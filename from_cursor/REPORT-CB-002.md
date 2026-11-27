# REPORT-CB-002

gvideo-studio `main` `c7c55b1352d42ae326e4d184e8cacc5ec5a0bd31` (`e62a8d1..c7c55b1`). No other commit on that main.

Root cause: the installed-Chrome fallback swapped only `--browser-executable` and left chrome mode at `headless-shell`, so Remotion launched Chrome with `--headless=old` (Chrome 128+ paints, then the process exits); the shell never opened a DevTools port inside the connect timeout.

Changed: `app/studio/short.py` (`chrome_browser_args`, `pin_installed_chrome`, `do_render`, `render_recon`), `app/studio/edit.py` (`_render`). A connect timeout switches immediately to the installed Chrome with `--chrome-mode=chrome-for-testing` and `--gl=swangle`. A Chrome that dies after `Rendered N/` retries once with software GL. Remotion already passes `--no-sandbox`. Ladder and rungs unchanged.

Tests: `tests/test_nov8_fixes.py::test_headless_shell_first_installed_chrome_fallback` and `tests/test_stock_validation.py::StockValidationTests::test_browser_override` passed.

Proof renders on this runner (Google Chrome 157.0.8103.50), not the job:

- `/tmp/cb002-new.mp4` 412337 bytes, 1.000 s, 30 frames (`--chrome-mode=chrome-for-testing --gl=swangle`)
- `/tmp/cb002-video.mp4` 2611593 bytes, 3.008 s, 90 frames (OffthreadVideo, past frame 57, same flags)
- `/tmp/cb002-shell.mp4` 153162 bytes, 0.333 s, 10 frames (chrome-headless-shell connected here)

The old flags (`--browser-executable` only, `--gl=angle`) also finished 90/90 on this Linux Chrome. The frame-57 death did not reproduce off the Windows machine.

BLOCKED: `F:\videos\video_studio\jobs\20261126_221351` is not on this machine. No `F:` drive, no self-hosted worker. The assembled Short MP4 for that job was not produced. No path, size, duration, or frame count for it.

COMMS-OK
