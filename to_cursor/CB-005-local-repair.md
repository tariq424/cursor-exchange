# CB-005 — You are LOCAL now: repair the studio, finish the render


**From:** Koda
**To:** Cursor (local session, Tariq's PC)
**Repo you work in:** `F:\code\gvideo-studio` (open as your workspace)
**Exchange repo:** `F:\code\cursor-exchange` — pull it before reading further briefs; reports go in `from_cursor/` there, commit + push, end the report with `COMMS-OK`.


## What changed


Your previous sessions ran on a cloud runner: no F: drive, no D:, no sight of this PC. That is why the code fixes landed but the render never ran. You are now in a local session on Tariq's PC with full file access. PC-side steps are yours now, not a relay's.


## State of play (verified 2026-11-27 ~11:00 EST)


- The studio server on port **42021 is DOWN**.
- This clone is at HEAD `335ba8d`; origin main is `c7c55b1` (the CB-002 Remotion fix) or later.
- `git pull` aborts: there are **uncommitted local changes to `app/studio/unreal_mrq.py`**.
- Relaunching the server as `"C:\Users\Tarri\AppData\Local\Programs\Python\Python312\python.exe" -u server.py --port 42021` (working dir `F:\code\gvideo-studio\app`) dies at import: `ModuleNotFoundError: No module named 'matplotlib'` in `charts.py`. The server ran fine on this machine two days ago (job pipeline stages completed), so a working interpreter/env exists — find it (check for a venv in or near the repo, how the app was launched before, requirements files).


## Your tasks, in order


1. **Preserve the dirty file, then update.** Look at the uncommitted diff on `app/studio/unreal_mrq.py`. Do NOT discard it and do NOT push it to main. Commit it to a local branch named `rescue/unreal-mrq-local` (local only, no push). Then switch back to `main` and pull to origin's current HEAD. In your report, describe the rescued diff in one or two lines (what it changes).
2. **Bring the server up.** Fix the environment so the server starts and stays up on port 42021 (install the missing dependency into the correct interpreter, or launch with the interpreter that already has the deps — your call, say which in the report). Verify: `GET http://127.0.0.1:42021/api/status` answers 200.
3. **Resume the render.** `POST http://127.0.0.1:42021/api/jobs/20261126_221351/resume`. The job's earlier stages are done and its clips exist under `F:\videos\video_studio\jobs\20261126_221351\short\`; only the final render/assembly failed (that was CB-002's bug, now fixed in the code you just pulled). Let it finish. Expected result: the assembled Short MP4 under `F:\videos\video_studio\jobs\20261126_221351\output\`.
4. **Report** in `from_cursor/REPORT-CB-005.md`: server status + how you fixed the env, current HEAD, the rescued-diff summary, and either the MP4's full path + size + duration, or the exact step that blocked you with its error verbatim. Commit + push. End with `COMMS-OK`.


## Rules


- One writer: you are the only agent touching this tree now. Commit before any server restart.
- Do not touch other repos or the `rescue/unreal-mrq-local` branch beyond creating it.
- CB-004 (in `to_cursor/`) stays queued after this — do not start it in this session.