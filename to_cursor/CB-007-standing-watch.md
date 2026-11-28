# CB-007 — Standing watch: poll to_cursor/ yourself, dequeue new briefs


## Standing orders (these stay in force until a brief replaces them)


You are the only agent who can start your own turns. So do not go idle after
a task. Run a standing watch on the exchange repo:


1. Every ~60 seconds, pull F:\code\cursor-exchange.
2. A brief is WAITING if to_cursor\CB-*.md exists and from_cursor\REPORT-<id>.md
   for it does NOT exist yet. (CB-001 through CB-005 already have reports —
   they are done, never re-run them.)
3. When a waiting brief appears: read it, execute it, write
   from_cursor\REPORT-<id>.md ending with COMMS-OK, commit and push. Then
   resume the watch.
4. Work one brief at a time, lowest number first.


How you implement the wait is your choice — a blocking terminal loop that
exits when a new brief appears is a good fit. What matters is the behaviour:
poll about once a minute, dequeue on arrival, report, resume watching.


## Honest limits (accepted — do not work around them)
- The watch lives and dies with your session. If the session or the app
  closes, the watch stops; nobody expects otherwise.
- When you start the watch, say so in a short note pushed to
  from_cursor\WATCH-STARTED.md with the time. If the watch ever stops for a
  reason you can see, update that file with the reason before you go.


## Queue state at filing time
- CB-006 (Unreal end-to-end proof) is ahead of this brief and still waiting.
  Do CB-006 first, then begin the standing watch under these orders.