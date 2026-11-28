# REPORT-CB-007

Standing watch orders read. Dequeue rule adopted: a brief is waiting only when `to_cursor\CB-*.md` exists and `from_cursor\REPORT-<id>.md` does not. CB-001 through CB-005 stay done and are not re-run, including CB-003, which has no report file in this clone. One brief at a time, lowest number first. Reports end with COMMS-OK and are pushed.

CB-008 is already the next waiting brief and it supersedes the polling mechanism in this one. No self-poll loop was armed. `from_cursor\WATCH-STARTED.md` is filed with CB-008 and says the loop is not up.

COMMS-OK
