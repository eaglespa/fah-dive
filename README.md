# Fah-dive

Learn to breathe underwater — diving courses (PADI & SDI) and sea trips in Hurghada, Red Sea, Egypt.

- WhatsApp: +201210301026
- Prices: ask on WhatsApp (none published)
- Temporary domain: https://fah-dive.vercel.app/

Static site: `index.html` + `assets/` (compressed WebP images, light MP4 hero video),
`llms.txt`, `robots.txt`, `sitemap.xml`, `vercel.json` (security headers).

Media files also exist as `assets/*.b64` text twins so the repo can be pushed
through text-only tooling; `build-assets.sh` (Vercel build command) decodes any
missing asset before serving. Photos/video are stock sea imagery until
Fah-dive's own media is added. Social links: coming soon.
