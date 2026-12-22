---
name: drawing-limit
title: A limit per drawing
group: Pages that explain
label: Use it
example: none
added: 2026-12-22
---

# A limit per drawing

Every drawing has the same limit: at most 6 boxes, 12 arrows and one frame. Over that, it becomes two drawings.

**Why it works.** The limit decides when to split, before the drawing turns into a puzzle.

**Use it for.** Flows, sequence diagrams, drawings of how the parts of a product talk to each other.

**Avoid it for.** Photos, maps of places, and tables.

## Details

- 6 parts, 12 arrows, 1 frame. Two frames only if both are simple, and never a frame inside a frame.
- Over the limit, split by moment: first the request, then who hears about it (1a, then 1b).
- A frame shows what happens only sometimes: "if" and "otherwise", "only if", "repeats". A choice drawn as loose arrows is a mistake.
- Number the arrows in reading order, so the text can point at "step 2, arrow 3".
- No arrows going up, and no arrow from a part to itself. Use a note instead.

**How to build it.** When the drawings come from data, make the build stop when one goes over the limit. Then nobody has to remember it.

## Seen in

- The drawing rules of several open diagram tools (see sources)
- Our own explainer pages
