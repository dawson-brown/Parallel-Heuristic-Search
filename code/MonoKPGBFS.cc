#include "logging.h"

#include <signal.h>
#include <sys/time.h>
#include <cassert>
#include <bitset> 

#include <algorithm>
#include <condition_variable>
#include <fstream>
#include <iostream>
#include <map>
#include <memory>
#include <mutex>
#include <shared_mutex>
#include <queue>
#include <random>
#include <set>
#include <sstream>
#include <string>
#include <thread>
#include <unordered_map>
#include <unordered_set>
#include <vector>
#include <optional>
#include <atomic>

// #define DEBUG
#define debug_1(x1) cout << "#" << #x1 << ": " << x1 << endl
#define debug_2(x1, x2) \
    cout << "#" << #x1 << ": " << x1 << ", " #x2 << ": " << x2 << endl
#define debug_3(x1, x2, x3)                                                \
    cout << "#" << #x1 << ": " << x1 << ", " #x2 << ": " << x2 << ", " #x3 \
         << ": " << x3 << endl
// #define Under_High_Water

// #define make_sas

using namespace std;

#define NUM_THREADS 5  // if thread_num=1 GBFS
#define  NUM_SHARDS 8192

const double time_limit = 60 * 5;
const int INF = 1 << 30;
timespec start_time;

int number_of_finite_domain_vars;  //RD the number of finite-domain variables
bool metric;
int fact_num;
vector<int> fact_acc;
vector<short> variable_range;
vector<vector<pair<int, short>>> mutex_pair;
// map<pair<int, short>, vector<pair<int, short>>> mutex_map;
int mutex_num;  // the number of mutex groups
vector<short> start;
int goal_number;
vector<short> goal;
vector<pair<int, short>> goal_pair;
int op;                          // the number of operators in the
vector<string> op_name;          // the name of the operaton
vector<vector<short>> pre_op_f;  // preconditions
vector<vector<pair<int, short>>> pre_op_pairs;  // pre_op_bから-1を消したもの
vector<vector<pair<int, short>>> eff_op_f;  // effect
vector<vector<pair<int, short>>> pre_op_b;  // preconditions
vector<vector<short>> eff_op_b;             // effect
vector<vector<pair<int, short>>> eff_op_b_pairs;

vector<int> action_cost;
int axiom;
vector<vector<int>> Hash_table;

// Relaxation_Heuristic
vector<vector<vector<int>>> g_to_a;
vector<vector<vector<int>>> dp_g;
vector<vector<vector<int>>> best_supporter_function;
vector<vector<vector<bool>>> close_ff;

double calculate_time();
void make_HashTable();
int calc_hash(const vector<short>&);
void make_Trie();
void build_factacc();
// set<pair<int, int>> operator_mutex(int&);
pair<vector<short>, int> effect_f(vector<short>,
                                  const vector<pair<int, short>>&, int);
vector<pair<int, short>> make_fact(vector<short>&);
int H_GoalCount(const vector<short>&, const vector<pair<int, short>>&);
int H_FF(const vector<short>&, const vector<pair<int, short>>&, vector<short>&,
         const int&);
int Heuristic(const vector<short>&, const vector<pair<int, short>>&,
              vector<short>& back_state = goal);
int Heuristic_r(const vector<short>&, const vector<pair<int, short>>&,
                vector<short>& back_state = goal);
bool GoalCheck(const vector<short>&,
               const vector<pair<int, short>>& back_state_pair = goal_pair);
bool operatable(const vector<short>&, const vector<pair<int, short>>);
bool ans_check(const vector<int>&);
int input();
void write_file(const string&);


struct Trie_f {
    struct Node {
        map<pair<int, short>, int> next;
        vector<int> accept;
        vector<pair<pair<int, short>, int>> next_pair;
        vector<int> next_fact;
        int node_id, start;
        bool small;
        Node(int id, int _start) : node_id(id), start(_start), small(false){};
        ~Node(){};
    };
    vector<Node> nodes;
    int root;
    Trie_f() : root(0) {
        nodes.push_back(Node(root, 0));
    };

    void insert(const vector<pair<int, short>>& p, const int op_id) {
        int node_id = 0;

        for (int i = 0; i < (int)p.size(); i++) {
            int next_id = nodes[node_id].next[p[i]];
            if (next_id == 0) {
                next_id = (int)nodes.size();
                Node next_node(next_id, p[i].first);
                nodes.push_back(next_node);
                nodes[node_id].next[p[i]] = next_id;
            }
            node_id = next_id;
        }
        nodes[node_id].accept.push_back(op_id);
    }

    void search(const vector<short>& state, vector<int>& operatable,
                int node_id = 0) {
        for (auto op_id : nodes[node_id].accept) {
            operatable.push_back(op_id);
        }
        if (nodes[node_id].small) {
            for (auto& [p, next_id] : nodes[node_id].next_pair) {
                if (state[p.first] == p.second)
                    search(state, operatable, next_id);
            }
        } else {
            for (int i = nodes[node_id].start; i < number_of_finite_domain_vars; i++) {
                int next_id = nodes[node_id].next_fact[fact_acc[i] + state[i]];
                if (next_id != -1) search(state, operatable, next_id);
            }
        }
        return;
    }
    void build() {
        for (auto& node : nodes) {
            if ((int)node.next.size() <= number_of_finite_domain_vars - node.start) {
                node.small = true;
                for (auto& [p, next_id] : node.next) {
                    node.next_pair.push_back({p, next_id});
                }
            } else {
                node.next_fact.resize(fact_num, -1);
                for (auto& [p, next_id] : node.next) {
                    node.next_fact[fact_acc[p.first] + p.second] = next_id;
                }
            }
        }
    }
};
Trie_f trie_f;


struct ParentInfo {
    int id;          // parent state identifier
    int gen_op;
};
struct State {
    int closer;
    ParentInfo parent;
    State(int _closer, ParentInfo _parent)
        : closer(_closer), parent(_parent) {}
};
class TimedSharedMutex {
public:
    /* exclusive (write) lock ------------------------------------------------*/
    void lock() {                         // like std::unique_lock
        auto t0 = std::chrono::steady_clock::now();
        mtx_.lock();                     // block until we own it
        auto dt = std::chrono::steady_clock::now() - t0;
        excl_wait_ns_.fetch_add(
            std::chrono::duration_cast<std::chrono::nanoseconds>(dt).count(),
            std::memory_order_relaxed);
    }
    void unlock() noexcept { mtx_.unlock(); }

    /* shared (read) lock ----------------------------------------------------*/
    void lock_shared() {
        auto t0 = std::chrono::steady_clock::now();
        mtx_.lock_shared();
        auto dt = std::chrono::steady_clock::now() - t0;
        shared_wait_ns_.fetch_add(
            std::chrono::duration_cast<std::chrono::nanoseconds>(dt).count(),
            std::memory_order_relaxed);
    }
    void unlock_shared() noexcept { mtx_.unlock_shared(); }

    /* statistics ------------------------------------------------------------*/
    std::uint64_t exclusive_wait_ns() const noexcept {
        return excl_wait_ns_.load(std::memory_order_relaxed);
    }
    std::uint64_t shared_wait_ns() const noexcept {
        return shared_wait_ns_.load(std::memory_order_relaxed);
    }

private:
    std::shared_mutex mtx_;
    std::atomic<std::uint64_t> excl_wait_ns_{0};
    std::atomic<std::uint64_t> shared_wait_ns_{0};
};
using timed_unique_lock   = std::unique_lock<TimedSharedMutex>;
using timed_shared_lock   = std::shared_lock<TimedSharedMutex>;
struct alignas(64) Shard { //RD aligned to prevent false sharing
    unordered_map<int, int> id_to_index;
    
    vector<State> states;
    TimedSharedMutex states_mtx;

    // This assumes the caller ALREADY holds a lock (shared or unique)
    int find_index(int state_id) const {
        auto it = id_to_index.find(state_id);
        if (it == id_to_index.end()) return -1;
        return it->second;
    }

    bool try_close(int state_id, int thread_id, ParentInfo &parent) {
        // lock_guard<shared_mutex> lk(mtx);
        timed_unique_lock lk(states_mtx); 

        int index = find_index(state_id);
        if (index == -1) {
            index = (int)states.size();
            states.emplace_back(thread_id, parent); 
            id_to_index[state_id] = index;
            return true;
        }

        if (states[index].closer <= thread_id) {
            return false; 
        }
        
        states[index].closer = thread_id;
        return true;
    }

    ParentInfo get_parent_info(int state_id) {
        // shared_lock<shared_mutex> lk(mtx);
        timed_shared_lock lk(states_mtx);
        int index = find_index(state_id);
        assert(index!=-1);
        return states[index].parent;
    }

};
struct ClosedTable {
    Shard table[NUM_SHARDS];

    ClosedTable() {}


    bool try_close(int state_id, int thread_id, ParentInfo parent) {
        int shard = id_to_shard(state_id);
        return table[shard].try_close(state_id, thread_id, parent);
    }

    ParentInfo get_parent_info(int state_id) {
        int shard = id_to_shard(state_id);
        return table[shard].get_parent_info(state_id);
    }

    inline int id_to_shard(int id) {
        return (unsigned int)id % NUM_SHARDS;
    }  
};
ClosedTable close_table;

template <typename T>
struct OPEN_Arrays {
    vector<queue<T>> Heap; //RD queue means fifo tie-breaking
    int best;
    int cnt;
    OPEN_Arrays() : best(INF), cnt(0) {
    }

    void push(const pair<int, T> data) {
        int key = data.first;
        T value = data.second;
        ++cnt;
        if (key < best) { 
            // debug_2(best, data.second);
            best = key;
        }
        if (key >= (int)Heap.size()) {
            Heap.resize(key + 1);
        }
        Heap[key].push(value);
    }

    pair<int, T> pop() {
        while (Heap[best].empty()) ++best;
        pair<int, T> data = make_pair(best, Heap[best].front());
        cnt--;
        Heap[best].pop();
        return data;
    }

    // this will peek a state that has the second best h-value
    bool peek(pair<int, T>& out_data) {
        // We handle the rejection internally now!
        while (Heap[best].empty()) ++best;
        if (cnt == Heap[best].empty()) return false; // only the best level has elements

        // if we dont return above, then there must be another state with a higher h value
        assert(cnt - Heap[best].size() > 0);

        // If we made it here, there must exist a second-best h-value, so no need to check.
        int second_best = best + 1;
        while (Heap[second_best].empty()) {
            ++second_best;
        }

        out_data = make_pair(second_best, Heap[second_best].back()); // choose .back() so re-expansions are less likely
        return true;
    }

    bool empty() {
        return cnt == 0;
    }

    void reset() {
        Heap.clear();
        best = INF;
        cnt = 0;
    }
};


enum WindowState { 
    IDLE = 0,       // Nobody is asking, window is empty
    REQUESTED = 1,  // A thief has claimed the window and is waiting
    READY = 2,      // The giver has placed the 2nd-best state in the window
    REJECTED = 3    // The giver was asked, but didn't have enough states to share
};
struct alignas(64) ExchangeWindow {
    std::atomic<int> status{IDLE}; 
    
    // The payload
    int h;
    int state_id;
    ParentInfo parent_info;
    std::shared_ptr<const std::vector<short>> state_vars;
};
const int INF_H = std::numeric_limits<int>::max();
ExchangeWindow exchange_windows[NUM_THREADS];


struct alignas(64) PublishedWindow {
    std::atomic<int> h{INF}; // Lock-free readable!
    
    std::mutex mtx; // ONLY protects the heavy payload below
    int state_id = -1;
    ParentInfo parent_info;
    std::shared_ptr<const std::vector<short>> state_vars;
};

atomic<bool> found_solution{false};
atomic<bool> global_no_solution{false};
mutex plan_mutex;
vector<int> plan;
int plan_cost = 0;
bool check_ans(int goal_id, int &ans_cost, vector<int> &ans_op) {
    int forward_num = 0;
    
    // We start from the goal and work backwards to the root
    int current_id = goal_id;
    while (true) {
        ParentInfo p = close_table.get_parent_info(current_id);

        //If gen_op is -1, we've reached the root/initial state
        if (p.gen_op == -1) break;

        // Record the operator and cost
        ans_cost += action_cost[p.gen_op];
        ans_op.push_back(p.gen_op);

        current_id = p.id;
        ++forward_num;
    }

    std::reverse(ans_op.begin(), ans_op.end());
    return ans_check(ans_op);
    
}
bool Found(int goal_id) {
    vector<int> _plan;
    int _cost = 0;
    if (found_solution.load(std::memory_order_relaxed)) {
        return true;
    }
    if (check_ans(goal_id, _cost, _plan)) {
        lock_guard<mutex> lk(plan_mutex);
        plan.clear();
        plan.insert(plan.end(), _plan.begin(), _plan.end());
        plan_cost = _cost;
        found_solution.store(true, std::memory_order_relaxed);
        return true;
    }
    return false;
}

std::atomic<uint64_t> expanded_states{0};
std::atomic<uint64_t> generated_states{0};
std::atomic<uint64_t> evaluated_states{0};

void Search(const int thread_id) {
    INIT_THREAD_LOGGER(thread_id);
    
    OPEN_Arrays<int> openlist;
    unordered_map<int, pair<ParentInfo, shared_ptr<const vector<short>>>> open_states;

    int num_expansions_local = 0;
    int num_generated_local = 0;
    int minimum_h = numeric_limits<int>::max();
    // bool requested[thread_id];

    if (thread_id == 0) {
        // It is necessary to start the search to pass a state to thread_id via its window---this is the only time t0 gets passed a state
        assert(exchange_windows[0].status.load(std::memory_order_acquire) == WindowState::READY);
            
        openlist.push(make_pair(exchange_windows[0].h, exchange_windows[0].state_id));
        open_states.emplace(exchange_windows[0].state_id, 
            make_pair(exchange_windows[0].parent_info, exchange_windows[0].state_vars));
        
        // Reset our window to IDLE so higher threads can steal from us later
        exchange_windows[0].status.store(WindowState::IDLE, std::memory_order_release);
    }

    while (!found_solution.load(std::memory_order_relaxed)) {
        if (global_no_solution) { //i dont care about atomicity here
            break;
        }

        if (calculate_time() > time_limit * 0.99) {
            cout << "Time limit has been reached." << endl;
            quick_exit(23);
        }

        if (openlist.empty()) {
            if (thread_id == 0) { // the first thread is our ground truth
                cout << "No solution.\n";
                global_no_solution.store(true, std::memory_order_relaxed);
                return; 
            }

            int claimed_target = -1;
            for (int target = thread_id - 1; target >= 0; --target) {
                //Request a state from a single IDLE window
                int expected = static_cast<int>(WindowState::IDLE); 
                
                if (exchange_windows[target].status.compare_exchange_strong(
                        expected, static_cast<int>(WindowState::REQUESTED), std::memory_order_acquire)) {
                    claimed_target = target;
                    break;
                }
            }

            if (claimed_target == -1) {
                // If every window was busy, yield and try again later
                std::this_thread::yield();
                continue;
            }

            // Wait for the GIVER thread to pass a state to the window and set the flag
            int current_status;
            while ((current_status = exchange_windows[claimed_target].status.load(std::memory_order_acquire)) 
                    == static_cast<int>(WindowState::REQUESTED)) {
                std::this_thread::yield();
            }

            if (current_status != static_cast<int>(WindowState::READY)) {
                assert(current_status == static_cast<int>(WindowState::REJECTED));
                
                exchange_windows[claimed_target].status.store(
                    static_cast<int>(WindowState::IDLE), std::memory_order_release);
                std::this_thread::yield();
                continue;
            }

            openlist.push(make_pair(exchange_windows[claimed_target].h, exchange_windows[claimed_target].state_id));
            open_states.emplace(exchange_windows[claimed_target].state_id, 
                make_pair(exchange_windows[claimed_target].parent_info, exchange_windows[claimed_target].state_vars));
            // Reset the window (this can maybe be done before pushing to open? reduce length of time window is claimed)
            exchange_windows[claimed_target].status.store(
                static_cast<int>(WindowState::IDLE), std::memory_order_release);

        }

        pair<int, int> now_state_h_and_id = openlist.pop();
        int now_h = now_state_h_and_id.first;
        int now_state_id = now_state_h_and_id.second;
        auto expanding_s = open_states.at(now_state_id);

        if (!close_table.try_close(now_state_id, thread_id, expanding_s.first)) {
            open_states.erase(now_state_id);
            continue;
        }

        // Check for work steal requests AFTER picking a state for expansion
        if (exchange_windows[thread_id].status.load(std::memory_order_acquire) == REQUESTED) {
            pair<int, int> p;
            if (openlist.peek(p)) {
                // We have work to share! Copy the 2nd best state.
                int h_peek = p.first;
                int id_peek = p.second;
                auto& s_peek = open_states.at(id_peek);
                
                exchange_windows[thread_id].h = h_peek;
                exchange_windows[thread_id].state_id = id_peek;
                exchange_windows[thread_id].parent_info = s_peek.first;
                exchange_windows[thread_id].state_vars = s_peek.second;
                
                // Signal the waiting thief that the data is ready to read
                exchange_windows[thread_id].status.store(READY, std::memory_order_release);
            } else {
                // We don't have enough states. Signal the thief to go away.
                exchange_windows[thread_id].status.store(REJECTED, std::memory_order_release);
            }
        }

        if (now_h < minimum_h) {
            LOG("New minimum: ",now_h, ", expanding: ", now_state_id, ", expanded: ", num_expansions_local, ", generated: ", num_generated_local, ", openlist: ", openlist.cnt);
            minimum_h = now_h;
        }

        const vector<short> &state_vars = *expanding_s.second;
        if (GoalCheck(state_vars)) {
            if (Found(now_state_id)) {
                LOG("Solution Found!\n\tgoal h-value:",now_h, "\n\texpanded: ", num_expansions_local, "\n\tgenerated: ", num_generated_local, "\n\topenlist size: ", openlist.cnt);
                return;
            }
        }

        //RD Expansion of s
        vector<int> operatable_id;
        trie_f.search(state_vars, operatable_id);
        for (auto op_id : operatable_id) {
            auto [next_state, next_state_id] =
            effect_f(state_vars, eff_op_f[op_id],
            now_state_id); // next_state is succ(s)
            generated_states.fetch_add(1, std::memory_order_relaxed);
            num_generated_local++;

            if (open_states.find(next_state_id) != open_states.end()) {
                continue;
            }

            ParentInfo parent_info { now_state_id, op_id };
            int h = H_FF(next_state, goal_pair, goal, thread_id);
            ++evaluated_states;
            if (h == INF) {
                continue;   
            }

            //RD add successor to open list and local buffer to be sent to me+1 thread on the next iteration
            openlist.push(make_pair(h, next_state_id));
            auto var_p = make_shared<const std::vector<short>>(move(next_state));
            open_states.emplace(next_state_id, make_pair(parent_info, var_p));
        }

        open_states.erase(now_state_id);
        expanded_states.fetch_add(1, std::memory_order_relaxed);
        num_expansions_local++;
    }

    bool found_plan = found_solution.load(std::memory_order_relaxed);
    bool no_solution = global_no_solution.load(std::memory_order_relaxed);
    LOG("Search Ended\n\tsolution found:", (found_plan ? "true" : "false") , 
        "\n\tstate space exhausted: ", (no_solution ? "true" : "false"),
        "\n\texpanded: ", num_expansions_local, 
        "\n\tgenerated: ", num_generated_local, 
        "\n\topenlist size: ", openlist.cnt);
}


int main() {
    // 入力開始 -> start inputing
    clock_gettime(CLOCK_REALTIME, &start_time);

    string filename = "sas_plan";
    int exitcode = input();
    if (exitcode == 34) {
        cout << "Tried to use unsupported feature." << endl;
        return 34;
    }

    build_factacc();
    make_Trie();
    make_HashTable();

    g_to_a.resize(number_of_finite_domain_vars);
    for (int i = 0; i < number_of_finite_domain_vars; i++) g_to_a[i].resize(variable_range[i]);
    for (int i = 0; i < op; i++) {
        for (auto p : pre_op_pairs[i]) {
            int a = p.first, b = p.second;
            g_to_a[a][b].push_back(i);
        }
    }
    dp_g.resize(NUM_THREADS);
    best_supporter_function.resize(NUM_THREADS);
    close_ff.resize(NUM_THREADS);
    for (int i = 0; i < NUM_THREADS; i++) {
        dp_g[i].resize(number_of_finite_domain_vars);
        best_supporter_function[i].resize(number_of_finite_domain_vars);
        close_ff[i].resize(number_of_finite_domain_vars);
        for (int j = 0; j < number_of_finite_domain_vars; j++) {
            dp_g[i][j].resize(variable_range[j], INF);
            best_supporter_function[i][j].resize(variable_range[j], -1);
            close_ff[i][j].resize(variable_range[j]);
        }
    }

    /// 初期値  -> initial value
    ++generated_states;
    int start_h = H_FF(start, goal_pair, goal, 0);
    ++evaluated_states;
    if (start_h == INF) {
        cout << "Search stopped without finding a solution." << endl;
        return 12;
    }
    int start_hash = calc_hash(start);

    // Pre-load Thread 0's window with the initial state
    exchange_windows[0].h = start_h;
    exchange_windows[0].state_id = start_hash;
    exchange_windows[0].parent_info = ParentInfo{-1, -1};
    exchange_windows[0].state_vars = std::make_shared<const std::vector<short>>(start);

    // Force the state machine directly to READY
    exchange_windows[0].status.store(WindowState::READY, std::memory_order_release);
    
    double search_start_time = calculate_time();
    debug_2(search_start_time, start_h);

    // for(int i=0; i<NUM_THREADS; ++i) display_window[i].store(INF_H);
    // thread
    vector<thread> threads;
    for (int i = 0; i < NUM_THREADS; i++) {
        threads.push_back(thread(Search, i));
    }
    for (thread& th : threads) {
        th.join();
    }

    double search_end_time = calculate_time();
    double search_time = search_end_time - search_start_time;

    if (!found_solution.load(std::memory_order_relaxed)) {
        cout << "Search stopped without finding a solution." << endl;
        return 12;
    }

    // 標準出力 -> standard output
    for (int i = 0; i < (int)plan.size(); i++) {
        cout << op_name[plan[i]] << endl;
    }
    cout << endl;

    write_file(filename);

    double expansion_rate = (double)expanded_states.load() / search_time;

    cout << "Solution found." << endl;
    cout << "Plan cost: " << plan.size() << endl;
    cout << "Expanded " << expanded_states.load() << " state(s)." << endl;
    cout << "Evaluated " << evaluated_states.load() << " state(s)." << endl;
    cout << "Generated " << generated_states.load() << " state(s)." << endl;
    cout << "Expansion rate: " << expansion_rate << endl;
    cout << "Search time: " << search_time << "s" << endl;
    cout << "Total time: " << calculate_time() << "s" << endl;
    return 0;
}

////////////////////////////////////////////////////////////////////////////////////////////////////////

double calculate_time() {
    timespec now_time;
    clock_gettime(CLOCK_REALTIME, &now_time);
    long sec = now_time.tv_sec - start_time.tv_sec;
    long nsec = now_time.tv_nsec - start_time.tv_nsec;
    double d_sec = (double)sec + (double)nsec / (1000 * 1000 * 1000);
    return d_sec;
}

void make_HashTable() {
    std::random_device rd;
    // std::mt19937 mt(rd());
    Hash_table.resize(number_of_finite_domain_vars);
    for (int i = 0; i < number_of_finite_domain_vars; i++) {
        Hash_table[i].resize(variable_range[i] + 1);
        for (int j = 0; j < variable_range[i] + 1; j++) {
            Hash_table[i][j] = rand();
        }
    }
}

int calc_hash(const vector<short>& state) {
    int res = 0;
    for (int i = 0; i < number_of_finite_domain_vars; i++) {
        res ^= Hash_table[i][state[i] != -1 ? state[i] : variable_range[i]];
    }
    return res;
}

void make_Trie() {
    for (int i = 0; i < op; i++) {
        sort(pre_op_pairs[i].begin(), pre_op_pairs[i].end());
        trie_f.insert(pre_op_pairs[i], i);
    }
    trie_f.build();
}

void build_factacc() {
    fact_acc.resize(number_of_finite_domain_vars + 1);
    for (int i = 0; i < number_of_finite_domain_vars; i++) {
        fact_acc[i + 1] = fact_acc[i] + variable_range[i];
    }
    fact_num = fact_acc.back();
}

// set<pair<int, int>> operator_mutex(int& operate_id) {
//     set<pair<int, int>> res;
//     for (auto [var, value] : pre_op_b[operate_id]) {
//         for (auto pr : mutex_map[make_pair(var, value)]) {
//             if (eff_op_b[operate_id][pr.first] == -1) res.insert(pr);
//         }
//     }
//     return res;
// }

vector<pair<int, short>> make_fact(vector<short>& state) {
    vector<pair<int, short>> res;
    for (int i = 0; i < number_of_finite_domain_vars; i++) {
        if (state[i] != -1) res.emplace_back(i, state[i]);
    }
    return res;
}

pair<vector<short>, int> effect_f(vector<short> state,
                                  const vector<pair<int, short>>& effect,
                                  int hash = 0) {
    for (int i = 0; i < (int)effect.size(); i++) {
        hash ^= Hash_table[effect[i].first][state[effect[i].first]];
        hash ^= Hash_table[effect[i].first][effect[i].second];
        state[effect[i].first] = effect[i].second;
    }
    return {state, hash};
}

int H_FF(const vector<short>& forward_state,
         const vector<pair<int, short>>& back_state_pair,
         vector<short>& back_state, const int& thread_id) {
    unsigned long cnt = back_state_pair.size();
    vector<int> dp_a(op, 1);
    vector<int> cnt_a(op);
    for (int i = 0; i < op; i++) cnt_a[i] = (int)pre_op_pairs[i].size();

    OPEN_Arrays<pair<int, int>> q;
    vector<pair<int, int>> undo_dp_g;
    vector<pair<int, int>> undo_best_supporter_function;
    vector<pair<int, int>> undo_close_ff;

    for (int i = 0; i < number_of_finite_domain_vars; i++) {
        dp_g[thread_id][i][forward_state[i]] = 0;
        undo_dp_g.emplace_back(i, forward_state[i]);
        q.push({0, {i, forward_state[i]}});
    }
    for (int i = 0; i < op; i++) {
        if (pre_op_pairs[i].empty()) {
            q.push({1, {i, -1}});
        }
    }

    while (q.cnt) {
        auto [x, p] = q.pop();
        if (p.second != -1) {
            if (dp_g[thread_id][p.first][p.second] != x) continue;
            if (back_state[p.first] == p.second) {
                --cnt;
                if (cnt == 0) {
                    break;
                }
            }
            for (auto to : g_to_a[p.first][p.second]) {
                dp_a[to] += dp_g[thread_id][p.first][p.second];
                --cnt_a[to];
                if (cnt_a[to] == 0) {
                    q.push({dp_a[to], {to, -1}});
                }
            }
        } else {
            for (auto to : eff_op_f[p.first]) {
                if (dp_g[thread_id][to.first][to.second] == INF) {
                    undo_dp_g.emplace_back(to.first, to.second);
                }
                if (dp_g[thread_id][to.first][to.second] > x) {
                    dp_g[thread_id][to.first][to.second] = x;
                    if (best_supporter_function[thread_id][to.first]
                                               [to.second] == -1) {
                        undo_best_supporter_function.emplace_back(to.first,
                                                                  to.second);
                    }
                    best_supporter_function[thread_id][to.first][to.second] =
                        p.first;
                    q.push({x, {to.first, to.second}});
                }
            }
        }
    }
    int res = 0;
    if (!cnt) {
        for (int i = 0; i < number_of_finite_domain_vars; i++) {
            close_ff[thread_id][i][forward_state[i]] = true;
            undo_close_ff.emplace_back(i, forward_state[i]);
        }
        queue<pair<int, int>> open_ff;
        for (auto p : back_state_pair) {
            if (!close_ff[thread_id][p.first][p.second]) {
                open_ff.emplace(p.first, p.second);
            }
        }
        while (!open_ff.empty()) {
            pair<int, int> g = open_ff.front();
            open_ff.pop();

            close_ff[thread_id][g.first][g.second] = true;
            undo_close_ff.emplace_back(g.first, g.second);
            res++;
            int bs_g = best_supporter_function[thread_id][g.first][g.second];
            for (auto to : pre_op_pairs[bs_g]) {
                if (!close_ff[thread_id][to.first][to.second]) {
                    open_ff.push(to);
                    close_ff[thread_id][to.first][to.second] = true;
                    undo_close_ff.push_back(to);
                }
            }
        }
    } else {
        res = INF;
    }
    for (auto& p : undo_dp_g) dp_g[thread_id][p.first][p.second] = INF;
    for (auto& p : undo_best_supporter_function)
        best_supporter_function[thread_id][p.first][p.second] = -1;
    for (auto& p : undo_close_ff)
        close_ff[thread_id][p.first][p.second] = false;
    return res;
}

bool GoalCheck(const vector<short>& state,
               const vector<pair<int, short>>& back_state_pair) {
    for (auto [i, j] : back_state_pair) {
        if (state[i] != j) return false;
    }
    return true;
}

bool operatable(const vector<short>& state, const int op_id) {
    for (auto p : pre_op_pairs[op_id]) {
        if (state[p.first] != p.second) return false;
    }
    return true;
}

bool ans_check(const vector<int>& ans_op) {
    vector<short> state = start;
    for (auto i : ans_op) {
        if (operatable(state, i)) {
            state = effect_f(state, eff_op_f[i]).first;
        } else {
            return false;
        }
    }
    return GoalCheck(state);
}

int input() {
    string tmp;
    // version section
    cin >> tmp;  // begin_version
    int version;
    cin >> version;
    cin >> tmp;  // end_version

    // metric section
    cin >> tmp;  // begin_metric
    cin >> metric;
    cin >> tmp;  // end_metric

    // variables section
    cin >> number_of_finite_domain_vars;
    // v.resize(n);
    variable_range.resize(number_of_finite_domain_vars);
    for (int i = 0; i < number_of_finite_domain_vars; i++) {
        cin >> tmp;  // begin_variable
        cin >> tmp;  // the name of the variable
        cin >> tmp;  // the axiom layer of the variable
        short r;     // varialbe's range
        cin >> r;
        cin.ignore();
        variable_range[i] = r;
        // v[i].resize(r);
        for (int j = 0; j < r; j++) {
            // getline(cin, v[i][j]);  // the symbolic name
            getline(cin, tmp);
        }
        cin >> tmp;  // end_variable
    }

    // mutex section
    cin >> mutex_num;

    mutex_pair.resize(mutex_num);
    for (int i = 0; i < mutex_num; i++) {
        cin >> tmp;                              // begin_mutex_group
        int number_of_facts_in_the_mutex_group;  // the number of facts in
                                                 // the mutex group
        cin >> number_of_facts_in_the_mutex_group;
        for (int j = 0; j < number_of_facts_in_the_mutex_group; j++) {
            int var;
            short value;
            cin >> var >> value;
            mutex_pair[i].emplace_back(var, value);
        }
        cin >> tmp;  // end_mutex_group
    }
    // for (auto pair : mutex_pair) {
    //     for (auto mutex_key : pair) {
    //         for (auto imcompatible : pair) {
    //             if (imcompatible != mutex_key)
    //                 mutex_map[mutex_key].push_back(imcompatible);
    //         }
    //     }
    // }

    // initial state section
    cin >> tmp;  // begin_state
    start.resize(number_of_finite_domain_vars);
    for (int i = 0; i < number_of_finite_domain_vars; i++) {
        cin >> start[i];
    }
    cin >> tmp;  // end_state

    // goal section
    cin >> tmp;  // begin_goal
    cin >> goal_number;
    goal.assign(number_of_finite_domain_vars, -1);
    for (int i = 0; i < goal_number; i++) {
        int var;
        short value;
        cin >> var >> value;
        goal[var] = value;
        goal_pair.emplace_back(var, value);
    }
    cin >> tmp;  // end_goal

    cin >> op;
    op_name.resize(op);
    pre_op_f.assign(op, vector<short>(number_of_finite_domain_vars, -1));
    pre_op_pairs.resize(op);
    eff_op_f.resize(op);
    pre_op_b.resize(op);
    eff_op_b.resize(op, vector<short>(number_of_finite_domain_vars, -1));
    eff_op_b_pairs.resize(op);
    action_cost.resize(op);
    for (int i = 0; i < op; i++) {
        cin >> tmp;  // begin_operator
        cin.ignore();
        getline(cin, op_name[i]);
        int number_of_prevail_condition;
        cin >> number_of_prevail_condition;
        for (int j = 0; j < number_of_prevail_condition; j++) {
            int pre_variable;
            short pre_value;
            cin >> pre_variable >> pre_value;
            pre_op_f[i][pre_variable] = pre_value;
            pre_op_pairs[i].emplace_back(pre_variable, pre_value);
            pre_op_b[i].emplace_back(pre_variable, pre_value);
            eff_op_b[i][pre_variable] = pre_value;
            eff_op_b_pairs[i].emplace_back(pre_variable, pre_value);
        }
        int number_of_effects;  // the number of effects
        cin >> number_of_effects;
        for (int j = 0; j < number_of_effects; j++) {
            int the_number_of_effect_conditions;  // In STRIPS domains, this
                                                  // will usually be 0
            int the_effected_variable;
            short precondition;
            short new_value;
            cin >> the_number_of_effect_conditions;
            if (the_number_of_effect_conditions > 0) {
                return 34;
            }
            cin >> the_effected_variable >> precondition >> new_value;
            pre_op_f[i][the_effected_variable] = precondition;
            if (precondition != -1) {
                pre_op_pairs[i].emplace_back(the_effected_variable,
                                             precondition);
            }
            eff_op_f[i].emplace_back(the_effected_variable, new_value);
            pre_op_b[i].emplace_back(the_effected_variable, precondition);
            eff_op_b[i][the_effected_variable] = new_value;
            eff_op_b_pairs[i].emplace_back(the_effected_variable, new_value);
        }
        cin >> action_cost[i];
        if (metric == 0) action_cost[i] = 1;
        cin >> tmp;  // end_operator
    }

    cin >> axiom;
    if (axiom != 0) {
        return 34;
    }

    cout << "done reading input!" << endl << endl;
    return 0;
}

void write_file(const string& filename) {
    ofstream writing_file;
    writing_file.open(filename, ios::out);
    for (int i = 0; i < (int)plan.size(); i++) {
        writing_file << "(";
        writing_file << op_name[plan[i]];
        writing_file << ")" << endl;
    }
    writing_file << "; cost = " << plan_cost;
    if (metric == 0)
        writing_file << " (unit cost)" << endl;
    else
        writing_file << " (general cost)" << endl;
    writing_file.close();
}