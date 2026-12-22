---
name: checked-against-product
title: Every value checked against the product
group: Design systems
label: Use it
example: none
added: 2026-12-22
---

# Every value checked against the product

Before a value goes into the system, it is compared with what the real product uses, and each difference becomes one small decision.

**Why it works.** A system copied from an old design file is fiction. Checked against the product, it describes something real, and the differences turn into a clear list of choices.

**Use it for.** Making a system for a product that already exists, and checking it again after big changes.

**Avoid it for.** A product that is not built yet.

## Details

- List every difference: the design says one thing, the code another.
- Decide each one on its own: keep the design, keep the code, or choose a third value. Write who decided and why.
- Typical finds: two greens where one was meant, greys that are almost the same, a font that was dropped, sizes nobody uses.
- The code beats screenshots, and nothing is invented.

**How to build it.** A small script that reads the values from the code and from the system and lists the differences, so the check can run again later.

## Seen in

- Our own design system for a product
