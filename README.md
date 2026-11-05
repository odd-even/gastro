# Gastro — digital presence

Working files for Gastroenterology Associates of Central Virginia (Lynchburg, VA) — website, SEO, Google presence, and monthly reporting.

**Site:** [gastrocentralva.com](https://www.gastrocentralva.com)  
**Hub:** [odd-even.github.io/gastro](https://odd-even.github.io/gastro/)  
**Password:** `Gastro2026`

## Folder map

| Path | Purpose |
|------|---------|
| `drop/` | Inbox for full-size screenshots. Say **process drop** |
| `_assets/` | Filed screenshots |
| `reports/` | HTML client reports (encrypted copies published) |
| `reports/src/` | Editable plaintext (private workspace only) |
| `monthly-reports/` | Markdown drafts |
| `tracker.md` | What’s active, blocked, done |
| `activity-log.md` | Dated log that feeds the monthly report |
| `client.md` | Who this client is and which sources to use |

## Publish

```bash
STATICRYPT_PASSWORD='Gastro2026' ./scripts/encrypt-reports.sh
```

Then push the encrypted hub to the public Pages repo (`odd-even/gastro`).
