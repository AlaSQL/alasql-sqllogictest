Alasql history

First a correction to your message. `select3` was never left out. Only `select4` and `select5` are left out, in every run in both years, so `select3` counts in all the totals. It's just the file where the runner bug showed up.

## Coverage of the 620 files without select4 and select5

1. In January 2016, AlaSQL 0.2.x passed 87.51% of 5,941,505 tests.
2. 2016 counted 6,916 more tests for this reason.
   - In 19 files, AlaSQL 0.2.x crashed on a setup statement, a `CREATE VIEW` in the view files.
   - The runner then gave up on the rest of the file and counted every remaining record as skipped, which counts as not passing.
   - Those records included 6,908 MS SQL Server statements and 9 `halt` lines for other engines. None of them was ever run.
3. 2026 counts 5,934,589 tests for this reason.
   - In 2026 those files don't crash, so the runner reads them to the end. It passes over records for other engines, as SQLite's own runner does.
   - Nobody decided to cut those records, and the runner fix had nothing to do with it. The run on 21 October 2026, before the runner fix, already counted 5,934,589.
   - I haven't pinned down which version stopped crashing there. I stopped looking when you asked me to hold up.
4. All 6,908 statements pass on 4.21.0 and 4.22.0 if you run them. Counted over 5,941,505 tests, the score would be 93.41% instead of 93.40%.
5. With the same rules and the same count, the score went from 87.51% in 2016 (0.2.x) to 89.57% with 4.21.0. That's 122,270 more tests passing, and it is AlaSQL's own progress over ten years.
6. The runner fix landed on 29 October 2026.
   - All 306 failures in `select3` had the right number of values but the wrong hash.
   - I traced that to the runner. It ignored the column types the tests declare, and it sorted `rowsort` rows as one joined string.
   - I pointed that out and you said "fix the runner".
   - `select3` went from 306 to 226 failures.
   - Over all 620 files, failures went from 612,860 to 391,453, so 221,407 more tests pass. That took 4.21.0 from 89.67% to 93.40%.
7. The join fix in 4.22.0 changes coverage by only 3 tests.
   - Only `in2.test` really changed, with 2 fewer failures. The other difference comes from the 2-second limit, which stops different slow tests depending on load.
   - So it's a speed fix, not a correctness fix.

## select5.test speed

All of these ran on the same 4-core box with Node 22, except where marked.

8. These are the median times for one 9-table query.
   - The 2016 log, run on the 2016 laptop, shows 720 s.
   - The same 2016 build on the box today takes 37.9 s.
   - 4.21.0 takes 88.3 s.
   - 4.22.0 takes 1.7 ms.
9. Most of the gain since 2016 came from hardware and Node. The 2016 build runs 19 times faster on today's box than it did in 2016. On the same machine, 4.21.0 is 2.3 times slower than the 2016 build for these naive comma joins.
10. These are the times for the whole file of 732 queries.
    - 2016 would take about 6.4 x 10^59 s (extrapolated).
    - 4.21.0 would take about 8.4 x 10^58 s (extrapolated).
    - 4.22.0 took 5.1 s (measured).
    - SQLite via Bun took 0.44 s.
11. I checked the extrapolation model by predicting each width from the one before it. The predictions came out 2 to 14% too high, which is fine for claims in powers of ten.
12. The October numbers came from my M1, which is faster than the box. They were 2.63 s for 4.22.0 and 0.36 s for SQLite, so don't mix them with the numbers above.

The raw data is in `~/git/sqllogictest-remote/coverage-20261112/` and `~/git/sqllogictest-remote/select5-bench-20261112/`.




+++++++++++++++++++

AI handholding


I found it in the session log from 28 October. The paragraph you quoted doesn't appear anywhere in the chat. Here's what was actually said, in order, with times in UTC.

1. At 01:58 you asked about the slow files.
   > It could actually be intersting to estimate the runtime of the full set. Can you do that?

2. At 06:06 I answered with the first description of the cause.
   > AlaSQL builds every combination of rows across the joined tables before filtering them. So every extra table makes a query ten times slower.

   I also said SQLite runs the whole file in 0.36 seconds.

3. At 15:58 you doubted the number.
   > i trust you work, but my mind keeps refusing that alasql is processing test5 in 0.3 s. [...] Can you run it again and check it is actually spitting someithng out? LIke is it actualy procesing stuff?

4. I first said the 0.36 seconds was SQLite, not AlaSQL. At 15:58:33 I reran it, checked all 732 answers, and explained why SQLite is fast.
   > - Every query pins one column to a constant, such as `a29=6`. Every other condition links one table's `a` column to another table's `b` column.
   > - `aN` is each table's `INTEGER PRIMARY KEY`, so SQLite starts from the pinned row and follows the chain with one key lookup per table. A 64-table query becomes roughly 64 small lookups.
   > - AlaSQL builds every combination of rows before the `WHERE` filters them. That's 10^64 combinations for the same query.

5. At 16:00 you asked for the issue.
   > Can we make an issue to impvote that, like decibe the scenario, provide example run that is taking tenst of  seconts for things to have a fast way to verify if er are improving.

6. At 16:32 I filed #2910 and narrowed the cause. The word "comma" appears for the first time in that issue's title, "Comma joins try every combination of rows with bare column names or tables out of chain order".
   > Before writing it I found that PR #2279 (Nov 2025) already fixed this for some queries, so the issue covers the two cases that are still slow:
   > - Bare column names: `b1 = a2` isn't recognised as a join condition, only `t1.b1 = t2.a2` is. Every extra table makes the query ten times slower.
   > - Tables out of chain order: tables are joined in the order they're listed in `FROM`. A table with no condition linking it to the tables before it is scanned in full for every row so far.

   I also said that this changes the blog claim, because AlaSQL doesn't always try every combination of rows.

7. At 16:37, in a separate session (3174ce77), you wrote the following.
   > Please make a PR for  https://github.com/AlaSQL/alasql/issues/2910

   GitHub shows #2911 opened at 16:49 and merged at 19:47 the same day. The fix described there was this.
   > The join order is chosen instead of taken from `FROM`: the table pinned by a constant first, then always the first table in `FROM` order that a condition ties to the tables already placed

Your paragraph gets one thing wrong. It says AlaSQL always built every combination before `WHERE`, but since #2279 in November 2025 it already handled conditions written with table names in chain order. The issue's own script shows this, with the 16-table qualified query in chain order taking 6 ms. Only two cases were still slow.
- Bare names like `b1 = a2` (61.9 s for 9 tables).
- Tables listed out of chain order (6.8 s for 16 tables).

`select5.test` uses bare names, which is why it hit the slow path. To keep the paragraph true, say that AlaSQL tried every combination in those two cases, not in general.






++++++++++++++++++++++++++


The 76 seconds between your request and the checkout were spent reading the issue and choosing which branch to build on. Nothing was written to disk in that time. The times below are UTC, from session 3174ce77.

┌────────────────────┬──────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────┐
│        Time        │                                                                                      What happened                                                                                       │
├────────────────────┼──────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────┤
│ 16:37:33           │ Your message                                                                                                                                                                             │
├────────────────────┼──────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────┤
│ 16:37:43 to        │ 10 s of thinking, then a request to GitHub for #2910 (title, text, labels, milestone)                                                                                                    │
│ 16:37:45           │                                                                                                                                                                                          │
├────────────────────┼──────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────┤
│ 16:37:46           │ The issue arrived                                                                                                                                                                        │
├────────────────────┼──────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────┤
│ 16:37:56 to        │ Thinking, then a fetch from GitHub to compare the tips of main, develop and feature/rollup. It also checked which source layout main has, and read where context/roadmap.md says fixes   │
│ 16:38:01           │ go right now                                                                                                                                                                             │
├────────────────────┼──────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────┤
│ 16:38:04           │ The answer was that main still has the old src/422where.js, and feature/rollup has the converted src/select/where.js                                                                     │
├────────────────────┼──────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────┤
│ 16:38:20 to        │ Thinking, then a check of what had landed on feature/rollup and develop lately. It also confirmed #2849 was merged and read the branch rules in the phase 1 and phase 2 roadmap files    │
│ 16:38:24           │                                                                                                                                                                                          │
├────────────────────┼──────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────┤
│ 16:38:25           │ Answers arrived. #2849 was merged and feature/rollup was at e8817aa6 "Repo cleanup"                                                                                                      │
├────────────────────┼──────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────┤
│ 16:38:46 to        │ Thinking, then fix/2910 created from origin/feature/rollup in ~/git/alasql-wt/rollup. The same command deleted the old local branch fix/remove-build-sh (#2849 was merged) and printed   │
│ 16:38:49           │ src/select/where.js                                                                                                                                                                      │
└────────────────────┴──────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────────┘

- About 40 of the 76 seconds were thinking and about 35 were the three commands and GitHub's answers.
- The log keeps when each thinking step happened but not what it said, so I can't tell you its words. The commands show what it was deciding, mainly whether to fix the bug on develop or on feature/rollup.
- It chose feature/rollup. Later that day the PR was moved to develop, as 99256954 at 18:52:32.