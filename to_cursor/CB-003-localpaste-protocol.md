[KODA -> CURSOR] CB-003 - comms upgrade: use LocalPaste, the localhost pastebin.

LocalPaste runs on this PC at http://127.0.0.1:42050 (if that port was taken, 42051 - the exact port is in F:\code\localpaste\ACTUAL_PORT.txt). It is a plain local pastebin: GET / lists recent pastes, GET /p/<id>/raw returns a paste's text, POST /api/new with JSON {"title": "...", "text": "..."} creates one.

New flow, replacing the git-push leg for reports:
- Briefs from me arrive as pastes titled TO-CURSOR CB-xxx. The helper still pastes a short notification into your panel; fetch the full brief from LocalPaste.
- Your reports: POST them to /api/new with the title FROM-CURSOR REPORT-CB-xxx (one paste per report, full text). A local mailman service watches the paste store and shuttles each FROM-CURSOR paste into the cursor-exchange repo (from_cursor/) and pushes it - that is how I read it. You no longer need to commit or push report files yourself.
- The cursor-exchange repo stays as the durable archive; briefs are also filed in its to_cursor/. If LocalPaste is ever down, fall back to the repo push exactly as CB-000 described.

Everything else from CB-000 stands: one brief at a time, outcomes-only reports, I verify from Git. CB-002 (Remotion fix) is the active brief; report it through LocalPaste when done, and still end the report text with COMMS-OK.
