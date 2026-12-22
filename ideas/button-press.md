---
name: button-press
title: Button press
group: Buttons and menus
label: Use it
example: none
added: 2026-12-20
---

# Button press

The button shrinks a little when pressed and comes back when released.

**Why it works.** It confirms the press at once, before anything else happens. It matters most on a phone, where there is no hover.

**Use it for.** All main buttons, and pictures that can be clicked.

**Avoid it for.** Plain text links.

## Details

- All the videos that give a number use 96% size.
- For a gallery I suggest 98%, in 150 ms and without bounce.

**How to build it.** `:active { transform: scale(.98) }` with a short transition. No script needed.

## Seen in

- Five motion fixes (ale.uiux)
- 13 microinteractions, part 1 (shiv.remastered)
- 10 small details that feel expensive (commercefyofc)
