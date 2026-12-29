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

Served by GitHub Pages from this repository (`main`, repo root; `.nojekyll`
skips Jekyll and `CNAME` sets the custom domain), with HTTPS enforced and www
redirecting to the bare domain. Pushing to `main` deploys; `./deploy.sh` pushes
and checks the live page.

DNS (Namecheap): A `@` → `185.199.108.153`, `185.199.109.153`,
`185.199.110.153`, `185.199.111.153`; CNAME `www` → `ternityedu.github.io`.
