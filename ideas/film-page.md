---
name: film-page
title: The film page
group: Pages and pictures
label: Only for some sites
example: none
added: 2026-12-22
---

# The film page

A click on a picture in the grid flies it to its place on a dark page, where it is the star, like choosing a film on a streaming service.

**Why it works.** The item stays the same object from the grid to its page, the dark around it makes it glow, and everything else waits beside it or below.

**Use it for.** Items whose picture is the product and that deserve a whole page: art, homes, special objects.

**Avoid it for.** Shops with many small, similar items, and pages people use to do something quickly.

## Details

What I suggest, after building it on a painting page:

- The picture flies from the grid to its place (`card-grows-into-page`, about 600 ms). Then the lights go down around it.
- The item keeps its true colours. Only its surroundings darken.
- The name, the price and the main button sit beside it, like the Play button of a film.
- Below: the whole item, its other pictures, its story with the facts beside it, how buying works, who made it.
- At the end, "more like this": the rest of its series together, then the next item, already waiting in the same setting (`way-onward`).
- Scrolling only moves the page. A click on the picture opens its gallery (`picture-opens-gallery`).
- It can show the item at its real size, on a wall (`real-size`).
- No closed boxes, no newsletter window, nothing that interrupts.
- With reduced motion, the page just appears, already dark.

**How to build it.** The flight with a shared element (View Transitions, or `transform` from the card's box to the hero's box), then the darkness as one layer that fades in with `opacity`. Keep the same picture file in the grid and on the page, so it does not reload halfway.

## Seen in

- Our own work on an artist's site
- How streaming services open a film (Netflix, HBO)
