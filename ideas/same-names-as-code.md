---
name: same-names-as-code
title: The same names as the code
group: Design systems
label: Use it
example: none
added: 2026-12-22
---

# The same names as the code

Every colour, size and space in the system has exactly the name the code gives it.

**Why it works.** A value can be found in both places with the same word. Designers and developers stop translating.

**Use it for.** Every design system for a product that already has code.

**Avoid it for.** A new system with no code yet. Then the code takes the system's names.

## Details

- A colour takes its own name, with no group: `primary`, `inkBody`.
- Every other value is `group-leaf` for the code's `group.leaf`: `radius-card` for `radius.card`.
- Each one is also a CSS variable with the same name: `var(--radius-card)`.
- Name by job, not by look: `danger`, not `red`.

**How to build it.** Read the names from the code's theme file before writing any value.

## Seen in

- Our own design system for a product
