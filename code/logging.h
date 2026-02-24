#pragma once
#include <chrono>
#include <iomanip>
#include <mutex>
#include <fstream>
#include <mutex>
#include <sstream>

class ThreadLogger {

private:
    int id;
    std::string prefix_;
    std::ofstream ofs_;
    std::mutex m_;          // protects construction/opening

public:
    explicit ThreadLogger(int _id, const std::string& prefix = "thread")
        : id(_id), prefix_(prefix) {

            std::ostringstream name;
        name << prefix_ << '_' << id << ".log";

        ofs_.open(name.str(),
                  std::ofstream::out | std::ofstream::trunc);
        // Flush after each insertion so the file is always up‑to‑date
        ofs_.setf(std::ios::unitbuf);
    }

    template<class... Args>
    void log(Args&&... args) {
        auto now = std::chrono::system_clock::now();
        auto ms  = std::chrono::duration_cast<std::chrono::milliseconds>(
                       now.time_since_epoch()) % 1000;

        std::time_t t = std::chrono::system_clock::to_time_t(now);
        std::tm tm;
        localtime_r(&t, &tm);
        ofs_ << std::put_time(&tm, "%Y-%m-%d %H:%M:%S")
             << '.' << std::setfill('0') << std::setw(3) << ms.count()
             << " | ";

        (ofs_ << ... << std::forward<Args>(args)) << '\n';
        // No explicit flush needed because we set unitbuf above
    }
};


/* One logger per thread */
#define INIT_THREAD_LOGGER(thread_id)   \
    thread_local ThreadLogger logger(thread_id);

/* Conditional logging macro.
   When DEBUG_LOG is defined it expands to logger.log(...),
   otherwise it expands to nothing (no code generated). */
#ifdef DEBUG_LOG
#   define LOG(...) logger.log(__VA_ARGS__)
#else
#   define LOG(...) logger.log(__VA_ARGS__)
#endif