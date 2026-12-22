---
name: what-the-code-owes
title: What the code now owes
group: Design systems
label: Only for some sites
example: none
added: 2026-12-22
---

# What the code now owes

When the design changes, the change is copied into the code's repository with a list of what the code now owes. That list is the work order.

**Why it works.** A design change that stays in the design file never gets built. A list in the repository is seen, assigned and closed.

**Use it for.** Products with a team, where different people design and build.

**Avoid it for.** A site where one person designs and builds at the same time.

## Details

- Copy the design files into the repository on one branch, saying what changed and who changed it.
- Write one line for each thing the code must now do.
- Run it when someone asks, right after drawing, not on a timer.
- The branch is the work order. It closes when the code follows.

**How to build it.** A short script or skill that downloads the system, compares it with the last copy and writes the list.

## Seen in

- Our own design system for a product
