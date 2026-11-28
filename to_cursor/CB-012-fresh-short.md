# CB-012 — Fresh Short on the studio at port 42021

You are on Tariq's Windows PC. Do this here. The file that matters is under F:\videos\video_studio\jobs.

1. In F:\code\gvideo-studio, git pull --ff-only origin main. Tip must include 21c119d1e90d6d38697d208e20fc17c639dccf7f (a crashed ffmpeg stitch writes a failure card instead of killing the ladder smoke). Do not restart the server for that commit. Never force-push. Never touch rescue/unreal-mrq-local.

2. GET http://127.0.0.1:42021/api/status. It must return 200. If it does not, start the studio the way it was started before: working directory F:\code\gvideo-studio\app, "C:\Users\Tarri\AppData\Local\Programs\Python\Python312\python.exe" -u server.py --port 42021, and wait until GET /api/status returns 200. Commit any code change before that restart.

3. Immediately, before the render finishes, write pc_status/CB-012-LIVE.md with the status code and push it. Then create a new Short:

POST http://127.0.0.1:42021/api/jobs
Content-Type: application/json

{"mode":"smoke","auto_approve":true}

Record the returned job id in that same file and push again.

4. Poll GET http://127.0.0.1:42021/api/jobs/<id> until status is finished or error. Do not cancel it. Do not resume an old job. Do not touch 20261126_221351 or 20261127_203906.

5. When it finishes, the MP4 is under F:\videos\video_studio\jobs\<id>\output\. Run ffprobe on that file. Write from_cursor/REPORT-CB-012.md with only: the job id, the full MP4 path, byte size, duration, width, height, and the status line if the job errored. End with the line COMMS-OK. Commit and push that report.

If ffmpeg stitching crashes, the ladder-smoke path now writes a failure card and results.json instead of exiting with nothing. For this Short, if the job ends in error, paste the job error string into the report. Do not claim a file you did not ffprobe on F:.
