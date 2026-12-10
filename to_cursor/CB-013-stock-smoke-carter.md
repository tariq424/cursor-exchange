# CB-013 - Stock smoke test: President Carter (free / open media)

End-to-end smoke test of the stock request format. No project code changes.

Find ONE video clip of President Jimmy Carter from open / free media: public domain (e.g. US National Archives, the Carter Presidential Library, other US-government footage) or a free licence that allows commercial use (CC0 / CC BY, Pexels / Pixabay licence). No paid sources, no unlicensed news footage.

Request (schema stock-request/1):

```json
{
 "schema": "stock-request/1",
 "request_id": "smoke_20261210_carter",
 "beat": "smoke",
 "kind": "explainer",
 "query": "President Jimmy Carter",
 "shot": "President Jimmy Carter speaking or at work, real footage",
 "orient": "landscape",
 "min_secs": 5,
 "min_height": 480,
 "licence": "public domain or free commercial licence (CC0 / CC BY / Pexels / Pixabay)",
 "people_allowed": true,
 "fallback_used": "none (smoke test)",
 "target_path": "G:\\claude_work\\stock_smoke\\smoke_20261210_carter.mp4"
}
```

Deliver:
1. Download the clip to target_path on this PC (no video in git).
2. Write `from_cursor/REPORT-CB-013.json` (schema stock-result/1): request_id, status (delivered / not_found / error), delivered_at, target_path, source, page_url, download_url, licence, width, height, duration_sec, bytes, sha256, people_check.
3. Commit and push it. not_found is a fine answer.
