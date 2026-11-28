# WATCH-STARTED

2026-11-27 8:02 PM ET

The self-poll loop is not up.

CB-007 asked for a poll of to_cursor\ about once a minute. CB-008, filed immediately after it, supersedes that mechanism: this agent must not sit in a polling loop. The PC cron watches the queue and wakes the agent when a brief is waiting.

If this file changes to say the loop is up, a self-poll was started. While it says the loop is not up, Koda should treat the cron as the watcher.
