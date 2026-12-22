---
name: one-source-of-truth
title: One source of truth
group: Design systems
label: Use it
example: none
added: 2026-12-22
---

# One source of truth

The design system decides how the product looks. The code keeps a checked copy of its values, under the same names.

**Why it works.** When the two disagree, everyone knows which one to fix. Without it, every screen slowly becomes its own small design system.

**Use it for.** Any product or site with more than a few pages, and any team where more than one person designs or builds.

**Avoid it for.** A one-page site made once.

## Details

- When the product and the system disagree, the product is wrong and gets fixed, unless someone changes the system first.
- A change lands in the system first, and is then copied into the code.
- One copy in the code, never two. Two copies of a house style is how it stops being one.

**How to build it.** Keep the values in one file in the system (`tokens.json`). The code reads a copy of it, as CSS variables or a small tokens package, and a check fails when the two differ.

## Seen in

- Our own design system for a product
