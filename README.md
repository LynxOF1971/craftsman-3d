# Craftsman 3D

Custom 3D-printed keyrings storefront, built with static HTML, CSS and JavaScript (no build step).

## Run locally

- macOS: double-click `START-MAC.command`
- Windows: double-click `START-WINDOWS.bat`
- Or run `python3 -m http.server 8080` in this folder and open http://localhost:8080

## Configure before going live

Edit `config.js`:

- `SHOP.whatsapp`, `SHOP.facebook`, `SHOP.instagram` — your contact links (empty = hidden).
- `SHOP.orderSheet` and `MEMBERSHIP.check` — your Google Apps Script web app URL (see `google-sheet/Code.gs`). Empty = off.
- `PRICES`, `DELIVERY`, `COLORS` — prices and options.

Brand colours live in `styles.css` (`--accent`, `--accent-soft`, `--accent-text`). The logo is `brand/icon.png`.

## Deploy with GitHub Pages

Settings → Pages → Deploy from a branch → `main` / `(root)`.
