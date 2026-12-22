---
name: picture-until-it-changes
title: A picture of the product until it changes
group: Design systems
label: Only for some sites
example: none
added: 2026-12-22
---

# A picture of the product until it changes

When the product's version of a part is better than the drawing, its card shows a picture of the product, and it is redrawn as real markup the next time that part changes.

**Why it works.** The system is true today, without waiting to redraw everything.

**Use it for.** Making a system from a product that already has many parts.

**Avoid it for.** New systems, and parts that change often.

## Details

- The card says it is a picture, not a live component.
- Photos inside the picture become flat blocks of colour, so no real person or private picture ends up in the system.
- Only a few parts need to be live at first: the ones used everywhere, like buttons, toggles and chips.

**How to build it.** Take the picture from the running product at a fixed size and keep it in the component's folder.

## Seen in

- Our own design system for a product
