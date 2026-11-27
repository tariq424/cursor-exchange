CURSOR BRIEF 2 — gvideo-studio / Remotion render fix (deliver ONLY after G052 is verified pushed)

Repo & context

Tree: F:\code\gvideo-studio (fork tariq424/gvideo-studio, main), test server port 42021. Production F:\code\video-studio and F:\code\video-studio-test stay frozen and untouched.

The problem

Job 20261126_221351 ("AI Image Models Are Cheating", G051 proof render) completed every stage except the final assembly. Provenance was perfect: all four picture slots from own footage at distinct source timestamps (b0: 137.87s, 148.71s; b1: 21.56s, 36.75s), stock_found 0. The beat clips exist under F:\videos\video_studio\jobs\20261126_221351\short\ (timeline 26.4s, 3 beats, 4 clips, narration 26s vs 30s target; media preflight passed on all four clips).

The final Remotion render failed: the headless Chrome bundled path timed out connecting ("Timed out after ${timeout} ms while trying to connect to the browser!"); the fallback to the installed Chrome rendered 57 of 792 frames and then died; RENDER_EXIT=1. There is no assembled Short MP4 for this job.

Your task

1. Find the render code path used by the Short pipeline (Remotion invocation) and reproduce the failure on job 20261126_221351 if the job's intermediate state still allows it, or on an equivalent minimal render.
2. Diagnose why the headless browser cannot connect (missing/blocked headless shell, sandbox flags, version mismatch) and why the installed-Chrome fallback dies mid-render (crash, memory, GPU flags).
3. Fix it in the most durable way the code allows: e.g. pin the renderer to the installed Chrome executable explicitly, pass the flags this machine needs (--no-sandbox, --disable-gpu as appropriate), and make the fallback automatic rather than a second manual path. Do not change ladder/rung behavior; this is render plumbing only.
4. Produce the assembled Short for job 20261126_221351 from its existing clips (do not re-run the whole pipeline unless the intermediate state forces it).

Verify and report ONLY: the output MP4 path, its size and duration, the frame count rendered, and the one-line root cause of the original failure. No plan first — execute.
