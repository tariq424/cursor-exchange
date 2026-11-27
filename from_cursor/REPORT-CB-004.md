# REPORT-CB-004

gvideo-studio `main` `f3e25c7f1f605d1bc42e21984b1a3bb72a1eab81` (`CB-004: ban stock people only when they are the subject`), pushed `c7c55b1..f3e25c7`. No render. The 42021 server was not restarted.

## What changed

`app/studio/footage.py` `verify()`. The people-ban no longer scans the vision `seen` sentence or the library tags. A people-word there is incidental.

`_stock_people_banned` rejects only when the slot's `kind` is a person (its `main`, if `kind` is empty), or the vision check's `kind_shown` is a person. Same word list as before.

- Kite slot, `kind_shown` `kite`, description "a man flying a kite" — passes.
- Server-rack slot, `kind_shown` `server rack`, description with worker, hand, and crowd — passes.
- Slot `kind` `person` — still banned.
- `kind_shown` `man` on a kite slot — still banned (the person is the clip's subject).

`contra_verdict` `stand_in` is unchanged. A clip whose main subject is one person who would be taken as someone the narration names still fails: "a stranger would be taken for a real person the narration names". Vision unavailable still fails closed.

## Tests

`tests/test_stock_people_ban.py`, plus the footage checks around it: 33 passed (`test_stock_people_ban`, `test_clipcheck_v2`, `test_clip_title_check`, `test_story_guard`, `test_stock_validation`, `test_story_qc`, `test_voice_protection`).

The full `tests/` run does not finish on this PC. `test_hyperframes_rung.py::test_rung_sits_after_motion_and_before_the_card` fails because hyperframes is not the rung immediately before the card (unreal and blender sit between them; that order is `e62a8d1`, not this commit). `test_flow_source_rungs.py::test_flow_is_no_longer_in_the_late_rungs` blocks on a live model retry. Neither imports this ban.

COMMS-OK
