---
name: prints-well
title: Prints well
group: Pages that explain
label: Use it
example: none
added: 2026-12-22
---

# Prints well

A page that explains something also prints well, on A4 landscape, ready to become a PDF.

**Why it works.** Plans and maps get printed, sent as PDF and read in meetings. A drawing cut in half between two sheets looks careless.

**Use it for.** Maps, roadmaps, explainer pages, design system pages.

**Avoid it for.** Pages that only live on a screen, like an app.

## Details

- A4 landscape fits wide drawings.
- No drawing or card is cut between two sheets.
- The first sheet can be a cover with no margins.
- Switches and menus are hidden. If the page has two views, the printed one says which it is.
- The PDF is made from the page when it is shared, never stored. That way there is only one source.

**How to build it.** `@page { size: A4 landscape; }`, a `@media print` block, and `break-inside: avoid` on each drawing and card.

## Seen in

- Our own explainer pages
