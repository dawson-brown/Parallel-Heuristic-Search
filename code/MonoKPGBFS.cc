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

#define NUM_THREADS 3  // if thread_num=1 GBFS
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
bool found_solution = false;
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

inline void print_mask64(const char *prefix, uint64_t mask)
    {
        // 64 bits → std::bitset<64>
        std::cout << prefix << std::bitset<64>(mask) << '\n';
    }

struct StateStatus {
    uint64_t close_mask = 0;  // threads that closed this state
    uint64_t open_mask = 0;   // threads that opened this state

    static inline bool thread_bit_set(int thread_id, uint64_t mask) {
        return ((1ULL << thread_id) & mask) != 0;
    }
    // set the mask to 1s at thread_id and above
    static inline uint64_t monotonic_set(int thread_id, uint64_t mask) {
        // cout << "monotonic_set thread_id:" << thread_id << "\n";
        // print_mask64("\tmask:", mask);
        uint64_t range = ~0ULL << thread_id;
        // print_mask64("\trang:", range);
        // cout <<"\n";
        return mask | range;
    }
    // set the mask to 0s at thread_id and above
    static inline uint64_t monotonic_unset(int thread_id, uint64_t mask) {
        // cout << "monotonic_unset thread_id:" << thread_id << "\n";
        // print_mask64("\tmask:", mask);
        uint64_t range = ~0ULL << thread_id;
        // print_mask64("\trang:", ~range);
        // cout <<"\n";
        return mask & ~range;
    }
};
struct ParentInfo {
    int id;          // parent state identifier
    int gen_op;
};
struct State {
    ParentInfo parent;
    vector<short> vars;
    int h;
    State(ParentInfo _parent, const vector<short>& _vars)
        : parent(_parent), vars(_vars), h(-1) {}
};
struct Shard {
    std::unordered_map<int, int> id_to_index;
    // std::vector<int> ids;
    std::vector<StateStatus> statuses;
    std::vector<State> states;
    std::shared_mutex mtx;

    // This assumes the caller ALREADY holds a lock (shared or unique)
    int find_index(int state_id) const {
        auto it = id_to_index.find(state_id);
        if (it == id_to_index.end()) return -1;
        return it->second;

        // int l = (int)ids.size()-1;
        // for(int i=l; i>=0; i--) {
        //     if (ids[i] == state_id) return i;
        // }
        // return -1;
    }

    optional<pair<uint64_t, int>> try_insert_and_open(int state_id, vector<short> &vars, ParentInfo &parent, int thread_id) {
        std::lock_guard<std::shared_mutex> lk(mtx);
    
        // uint64_t thread_bit = 1ULL << thread_id;
        // uint64_t range_mask = ~((1ULL << thread_id) - 1); 
        
        int index = find_index(state_id);

        // Case 1: Brand new state
        if (index == -1) {
            index = (int)states.size();
            id_to_index[state_id] = index;
            // ids.push_back(state_id);
            
            StateStatus new_status;
            new_status.open_mask = StateStatus::monotonic_set(thread_id, 0);
            new_status.close_mask = 0; // New states aren't closed yet
            statuses.push_back(new_status);
            
            states.emplace_back(parent, vars); 
            return make_pair(0, -1);
        }

        // Case 2: Already closed for this thread (by self or lower ID)
        if (StateStatus::thread_bit_set(thread_id, statuses[index].close_mask)) {
            return nullopt; 
        }

        // Case 3: Already open for this thread (by self or lower ID)
        if (StateStatus::thread_bit_set(thread_id, statuses[index].open_mask)) {
            return nullopt; 
        }

        // Case 4: Not closed and not open—now we open for the range
        assert( (statuses[index].close_mask & statuses[index].open_mask) == 0 ); 
        uint64_t prev_mask = statuses[index].open_mask;
        statuses[index].open_mask = StateStatus::monotonic_set(thread_id, prev_mask) ^ statuses[index].close_mask;
        return make_pair(prev_mask, states[index].h);
        
    }

    optional<State> try_close(int state_id, int thread_id) {
        std::lock_guard<std::shared_mutex> lk(mtx);
        int index = find_index(state_id);
        if (index == -1) return std::nullopt;

        if (StateStatus::thread_bit_set(thread_id, statuses[index].close_mask)) {
            // If already closed for us, do nothing
            return std::nullopt; 
        }
        
        assert(StateStatus::thread_bit_set(thread_id, statuses[index].open_mask)); // if we can close it, it must be open
        statuses[index].close_mask = StateStatus::monotonic_set(thread_id, statuses[index].close_mask);
        statuses[index].open_mask = StateStatus::monotonic_unset(thread_id, statuses[index].open_mask);
        assert( (statuses[index].close_mask & statuses[index].open_mask) == 0 );

        return states[index];
    }

    void update_h(int state_id, int h_val) {
        /** shared_works because every state has a single h_val, 
         * so races to set it don't matter. If updating was more complicated, 
         * and/or could change (eg. f-vals), this would need a unique_lock
         */
        std::shared_lock<std::shared_mutex> lk(mtx);
        int index = find_index(state_id);
        assert(index!=-1); 
        states[index].h = h_val;
    }

    ParentInfo get_parent_info(int state_id) {
        std::shared_lock<std::shared_mutex> lk(mtx);
        int index = find_index(state_id);
        assert(index!=-1);
        return states[index].parent;
    }

};
struct StateTable {
    Shard table[NUM_SHARDS];

    StateTable() {}

    optional<pair<uint64_t, int>> try_open(int state_id, vector<short> &vars, ParentInfo &parent, int thread_id) {
        int shard = id_to_shard(state_id);
        return table[shard].try_insert_and_open(state_id, vars, parent, thread_id);
    }

    optional<State> try_close(int state_id, int thread_id) {
        int shard = id_to_shard(state_id);
        return table[shard].try_close(state_id, thread_id);
    }

    void update_h(int state_id, int h_val) {
        int shard = id_to_shard(state_id);
        table[shard].update_h(state_id, h_val);
    }

    ParentInfo get_parent_info(int state_id) {
        int shard = id_to_shard(state_id);
        return table[shard].get_parent_info(state_id);
    }

    inline int id_to_shard(int id) {
        return (unsigned int)id % NUM_SHARDS;
    }  
};
StateTable state_table;

template <typename T>
struct OPEN_Arrays {
    vector<queue<T>> Heap; //RD queue means fifo tie-breaking
    int best;
    int cnt;
    OPEN_Arrays() : best(INF), cnt(0) {
    }

    //RD  thread safe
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

    //RD  thread safe
    pair<int, T> pop() {
        while (Heap[best].empty()) ++best;
        pair<int, T> data = make_pair(best, Heap[best].front());
        cnt--;
        Heap[best].pop();
        return data;
    }

    bool empty() {
        return cnt == 0;
    }
};

struct SearchMessage {
    int h;
    int state_id;
    uint64_t mask; // The open_mask at the time of generation
};
struct MessageQueue {
    std::vector<SearchMessage> buffer;
    std::mutex mtx;

    void push_batch(std::vector<SearchMessage>& outgoing_batch) {
        if (outgoing_batch.empty()) return;
        std::lock_guard<std::mutex> lk(mtx);
        // debug_1(outgoing_batch.size());
        // Efficiently append the batch
        buffer.insert(buffer.end(), 
                      std::make_move_iterator(outgoing_batch.begin()), 
                      std::make_move_iterator(outgoing_batch.end())); 
        // debug_1(buffer.size());
    }

    void drain_to(std::vector<SearchMessage>& local_dest) {
        if (buffer.empty()) return;
        std::lock_guard<std::mutex> lk(mtx);
        local_dest.insert(local_dest.end(), 
                          std::make_move_iterator(buffer.begin()), 
                          std::make_move_iterator(buffer.end()));
        buffer.clear();
    }
};
MessageQueue inboxes[NUM_THREADS];

struct CONTINUE_FLAG {
    bool found_solution;
    int last_state_id;
    int last_hash;
    int forward_num;
    int backward_num;
    vector<int> ans_op;
    int ans_cost;
    CONTINUE_FLAG()
        : found_solution(false),
          last_state_id(-1),
          last_hash(-1) {
    }
    mutex mtx;
    bool found(int f_id, int search_type) {
        unique_lock<mutex> lk(mtx);
        if (!found_solution) {
            last_state_id = f_id;
            if (check_ans(search_type, last_state_id)) {
                found_solution = true;
                return true;
            }
        }
        return false;
    }

    bool operator()() {
        unique_lock<mutex> lk(mtx);
        return found_solution;
    }

    bool check_ans(int search_type, int goal_id) {
        ans_cost = 0;
        ans_op.clear();
        forward_num = 0;
        
        // We start from the goal and work backwards to the root
        int current_id = goal_id;
        // int current_hash = goal_hash;

        if (search_type == 0) {
            while (true) {
                // 1. Determine which shard the current state belongs to
                ParentInfo p = state_table.get_parent_info(current_id);

                // 3. If gen_op is -1, we've reached the root/initial state
                if (p.gen_op == -1) break;

                // 4. Record the operator and cost
                ans_cost += action_cost[p.gen_op];
                ans_op.push_back(p.gen_op);

                // 5. Move to the parent
                // ParentInfo stores the parent's hash and parent's ID
                current_id = p.id;
                // current_hash = p.hash;
                
                ++forward_num;
            }

            // The path was found backwards (Goal -> Root), so reverse it
            std::reverse(ans_op.begin(), ans_op.end());
            
            // Final validation logic
            return ans_check(ans_op);
        }
        
        return true;
    }
};
CONTINUE_FLAG flg;

bool Found(int f_id, int search_type) {
    if (flg.found(f_id, search_type)) {
        return true;
    }
    return false;
}

std::atomic<bool> global_no_solution{false};
std::atomic<uint64_t> expanded_states{0};
std::atomic<uint64_t> generated_states{0};
std::atomic<uint64_t> evaluated_states{0};
std::atomic<uint64_t> h_cache_hits{0};
void Search(const int thread_id) {
    INIT_THREAD_LOGGER(thread_id);

    OPEN_Arrays<int> openlist;
    int next_tid = thread_id + 1;
    std::vector<SearchMessage> local_message_buffer;

    int minimum_h = numeric_limits<int>::max();
    while (!flg() && !global_no_solution) {
        if (calculate_time() > time_limit * 0.99) {
            cout << "Time limit has been reached." << endl;
            quick_exit(23);
        }

        //RD push the outgoing messages and clear the local message buffer to allow for incoming messages
        if (next_tid < NUM_THREADS) {
            inboxes[next_tid].push_batch(local_message_buffer);
        }
        local_message_buffer.clear();

        //RD drain the message queue into the local buffer and then filter out messages (already open states)
        inboxes[thread_id].drain_to(local_message_buffer);
        // LOG("drained: ",local_message_buffer.size());
        unsigned msg_i = 0;
        while (msg_i < local_message_buffer.size()) {
            if (StateStatus::thread_bit_set(thread_id, local_message_buffer[msg_i].mask)) {
                //RD the msg_mask already marked thread_id as open, remove it (if we already have it, everyone above us already has it)
                local_message_buffer[msg_i] = local_message_buffer.back();
                local_message_buffer.pop_back();
            } else {
                //RD add thread to open list, and leave it in local_message_buffer
                openlist.push(make_pair(local_message_buffer[msg_i].h, local_message_buffer[msg_i].state_id));
                msg_i+=1;
            }
        }
        assert(local_message_buffer.size() == msg_i);

        if (openlist.empty()) {
            if (thread_id == 0) { //RD this is a super lazy 'lower bound' check on no solution existing
                cout << "No solution." << endl;
                global_no_solution = true;
                return; // no solution
            }
            std::this_thread::yield();
            continue;
        }

        //RD select a state for expansion
        pair<int, int> now_state_h_and_id = openlist.pop();
        int now_h = now_state_h_and_id.first;
        int now_state_id = now_state_h_and_id.second;
        optional<State> s = state_table.try_close(now_state_id, thread_id);
        if (!s.has_value()) { // already closed by us or lower ID thread
            continue;
        }
        ++expanded_states;

        // LOG("now: ", now_state_id, ", h:", now_h);
        if (now_h < minimum_h) {
            LOG("New minimum: ",now_h, ", expanding: ", now_state_id, ", expanded: ", expanded_states.load(), ", generated: ", generated_states.load());
            minimum_h = now_h;
        }

        //RD goal test
        vector<short> &state_vars = s.value().vars;
        if (GoalCheck(state_vars)) { 
            if (Found(now_state_id, 0)) {
                return;
            }
        }

        //RD Expansion of s
        vector<int> operatable_id;
        trie_f.search(state_vars, operatable_id);
        for (auto op_id : operatable_id) {
            auto [next_state, next_state_id] =
                effect_f(state_vars, eff_op_f[op_id],
                         now_state_id);  // next_state is succ(s)
            ++generated_states;
            
            //RD try to open the generated state---will fail if already opened/closed by us/thread below us
            ParentInfo parent_info { now_state_id, op_id };
            optional<pair<uint64_t, int>> o = state_table.try_open(next_state_id, next_state, parent_info, thread_id);
            if (!o.has_value()) {
                continue;
            }
            

            uint64_t prev_open_mask = o->first;
            int cached_h = o->second;
            int h;
            if (cached_h != -1) { //RD there is a race here: two states could get -1 and so both calcualte h. should be negligible. 
                h = cached_h;
                h_cache_hits++;
            } else {
                h = H_FF(next_state, goal_pair, goal, thread_id);  // FF heuristic
                state_table.update_h(next_state_id, h);
                ++evaluated_states;
            }
            if (h == INF) {
                continue;
            }

            //RD add successor to open list and local buffer to be sent to me+1 thread on the next iteration
            openlist.push(make_pair(h, next_state_id));
            assert( !StateStatus::thread_bit_set(thread_id, prev_open_mask) );
            local_message_buffer.push_back({h, next_state_id, prev_open_mask});
        }
    }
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

    // Define the root state
    ParentInfo p_info{-1, -1};
    optional<pair<uint64_t, int>> init = state_table.try_open(start_hash, start, p_info, 0);
    if (!init.has_value()) {
        cout << "Could not insert initial state into OPEN. This should never happen..." << endl;
        return 12;
    }
    assert(init.value().first==0);
    state_table.update_h(start_hash, start_h);
    std::vector batch = { SearchMessage{start_h, start_hash, init.value().first} };
    inboxes[0].push_batch(batch);
    
    double search_start_time = calculate_time();
    debug_2(search_start_time, start_h);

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

    if (!flg.found_solution) {
        cout << "Search stopped without finding a solution." << endl;
        return 12;
    }

    // 標準出力 -> standard output
    for (int i = 0; i < (int)flg.ans_op.size(); i++) {
        cout << op_name[flg.ans_op[i]] << endl;
    }
    cout << endl;

    write_file(filename);

    double expansion_rate = (double)expanded_states.load() / search_time;

    cout << "Solution found." << endl;
    cout << "Plan cost: " << flg.ans_op.size() << endl;
    cout << "Expanded " << expanded_states.load() << " state(s)." << endl;
    cout << "Evaluated " << evaluated_states.load() << " state(s). Cache hits: " << h_cache_hits.load() << endl;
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
    for (int i = 0; i < (int)flg.ans_op.size(); i++) {
        writing_file << "(";
        writing_file << op_name[flg.ans_op[i]];
        writing_file << ")" << endl;
    }
    writing_file << "; cost = " << flg.ans_cost;
    if (metric == 0)
        writing_file << " (unit cost)" << endl;
    else
        writing_file << " (general cost)" << endl;
    writing_file.close();
}