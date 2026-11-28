# NOTE — named people excluded from stock search

Panel request from Tariq, already on gvideo-studio `main` as `c459099f9eb8731efeb97c1e0e24a8a52c5c848e` (`Skip named people in stock search; still search objects and unknown persons`), pushed `f3e25c7..c459099`. Not a CB brief. The 42021 server was not restarted.

## What changed

`app/studio/footage.py`. Stock search no longer sends a named person to Pexels, Pixabay, NASA, or the archive.

`queries_for_stock` drops a query that names a person (from the story list, a capitalized name, or a title plus a name such as Prime Minister Hale). A person-only query is also dropped when the narration names someone — that is the stand-in. `fill()` does not prepend a named-person subject onto the queries. Objects and unknown people still go out.

- Searched: “a man flying a kite”, “technician beside a server rack”, “classified folder on a desk”, “surgeon in operating room”, a subject whose name is only “a surgeon”.
- Skipped: “Donald Trump speaking”, a lowercase name that is on the story’s people list, “politician at a podium” while the narration names Prime Minister Hale.

`verify()` and the CB-004 people-ban are unchanged.

## Files

- `app/studio/footage.py`
- `tests/test_stock_named_people.py` (new)

## Tests

23 passed: `tests/test_stock_named_people.py`, `tests/test_stock_people_ban.py`, `tests/test_clipcheck_v2.py`, `tests/test_clip_title_check.py`, `tests/test_story_guard.py`.
