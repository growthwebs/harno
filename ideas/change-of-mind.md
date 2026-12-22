---
name: change-of-mind
title: Change of mind
group: Basics of movement
label: Use it
example: none
added: 2026-12-20
---

# Change of mind

If someone closes a menu while it is still opening, it turns back at once from where it is.

**Why it works.** Waiting for a movement to finish feels like the site is not listening.

**Use it for.** Menus, panels, questions that open and close, anything that can be tapped twice quickly.

**Avoid it for.** Nothing to avoid. It is a quality check more than an effect.

## Details

- The video shows the line of the movement: without it, it waits and then jumps.

**How to build it.** CSS transitions and framer-motion do this by default. Fixed keyframe animations do not.

## Seen in

- 13 microinteractions, part 1 (shiv.remastered)
