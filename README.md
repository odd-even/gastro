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
| `reports/` | Monthly Digital Presence HTML (encrypted copies published) |
| `reports/src/` | Editable plaintext for monthly reports (private workspace only) |
| `privacy-evidence/` | Standalone privacy evidence share (separate from monthly hub) |
| `monthly-reports/` | Markdown drafts |
| `tracker.md` | What’s active, blocked, done |
| `activity-log.md` | Dated log that feeds the monthly report |
| `client.md` | Who this client is and which sources to use |

## Publish

```bash
STATICRYPT_PASSWORD='Gastro2026' ./scripts/encrypt-reports.sh
```

Then push the encrypted hub to the public Pages repo (`odd-even/gastro`).

Privacy evidence is separate:

**URL:** https://odd-even.github.io/gastro/privacy-evidence/  
Encrypt from `privacy-evidence/` (see that folder’s README), then publish the encrypted `privacy-evidence/` folder — not the monthly hub.
