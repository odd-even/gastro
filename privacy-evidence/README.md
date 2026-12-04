# Gastro — Privacy evidence (standalone)

Separate from monthly Digital Presence reports.

**URL:** https://odd-even.github.io/gastro/privacy-evidence/  
**Password:** `Gastro2026`

Editable plaintext: `src/index.html`  
Encrypt:

```bash
cd privacy-evidence
npx --yes staticrypt src/index.html -p "$STATICRYPT_PASSWORD" -d . --remember 30 --short \
  --template gate-template.html \
  --template-title "Privacy evidence" \
  --template-instructions "Password-protected privacy evidence. Enter the password from ODD + EVEN once — this device stays unlocked." \
  --template-button "Open report" \
  --template-placeholder "Password" \
  --template-remember "Stay unlocked on this device" \
  --template-error "Incorrect password" \
  --template-color-primary "#54abe5" \
  --template-color-secondary "#000000"
```
