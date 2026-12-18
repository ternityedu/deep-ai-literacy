# deepailiteracy.com

One static page for **Deep AI Literacy** (@deepai), a community on Kith Rabbit
for understanding AI, not just using it. "Most of AI is below the surface."

- `index.html`: the page. The sky above and the deep below, split at a
  waterline by the community's sparkle (navy above, ice below), a dive from
  0 m to 1,000 m, the three rules, and rising bubbles that stop under reduced
  motion.
- `mark.svg` / `favicon.svg`: the sparkle breaking the surface;
  `apple-touch-icon.png` is the same mark, square and full-bleed.
- `qr.svg`: the community's invite (`/join/<token>`) in navy, the Kith QR style.
- `social.png`: the 1200×630 share card.
- `deep-ai-literacy-poster-a4.pdf` and `poster-preview.jpg`: the A4 poster
  (Figma, Kith Rabbit Screens → Deep AI Literacy page).
- `robots.txt`, `sitemap.xml`, `llms.txt`, `llms-full.txt` and the JSON-LD in
  the pages' heads: for search and AI assistants. They repeat the page's own
  words, so a copy change on the page or the manifesto is not done until they
  say the same (`llms-full.txt` is both pages as Markdown).

Served by Caddy on the Kith server from `/srv/deepailiteracy-website`. The
vhost is in kith-rabbit's `deploy/kith-api.caddy`, with www redirecting to the
bare domain. Ship with `./deploy.sh`.

DNS for `@` and `www`: A `5.223.90.114`, AAAA `2a01:4ff:2f0:2802::1`.
