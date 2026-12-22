---
name: rules-out-of-comments
title: Rules out of code comments
group: Design systems
label: Use it
example: none
added: 2026-12-22
---

# Rules out of code comments

A design rule that only lives in a comment in the code is copied into the design system.

**Why it works.** Designers never read the code. A rule they cannot see gets "fixed" in a design review as if it were a mistake.

**Use it for.** Every system made from a product that already exists.

**Avoid it for.** Comments about how the code works rather than how things look or behave.

## Details

- While reading the code, collect the comments that explain a choice of look or behaviour.
- Write the rule in the component's notes, with the date and the file it came from.
- What happened once: two kinds of chip looked different on purpose, explained only in a comment, and a design review filed them as an inconsistency until the rule was written down.

**How to build it.** Search the component files for comments near colours, sizes and states, then confirm each rule with the person who decides.

## Seen in

- Our own design system for a product
