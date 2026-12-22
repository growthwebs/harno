---
name: lines-by-meaning
title: Each line means one thing
group: Pages that explain
label: Use it
example: none
added: 2026-12-22
---

# Each line means one thing

Every kind of line or arrow has one meaning, and a legend says which.

**Why it works.** The reader learns the code once and then reads every drawing faster. When one style means two things, the drawing lies.

**Use it for.** Any drawing with more than one kind of connection.

**Avoid it for.** Drawings with one kind of line. Then they need no legend.

## Details

What we use:

| Line | Means |
|---|---|
| Solid, filled head | Asks for something or does it |
| Dashed, filled head | Answers |
| Thick, open head, in the accent colour | Announces something and does not wait for an answer |
| Dotted, red | Not built yet, with when it comes |

- The words of a line sit above it, on their own background, never across it.
- A box with a folded corner is a note: for what is not a message, like a rule or a fact that is kept.
- Colour is never the only difference. The dash and the head change too (rule 11).

**How to build it.** Define each kind of line once (a CSS class or an SVG marker) and use only those.

## Seen in

- The drawing rules of several open diagram tools (see sources)
- Our own explainer pages
