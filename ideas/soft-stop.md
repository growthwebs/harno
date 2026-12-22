---
name: soft-stop
title: Soft stop
group: Basics of movement
label: Use it
example: none
added: 2026-12-20
---

# Soft stop

Things start fast and slow down gently at the end, instead of moving at one constant speed.

**Why it works.** A constant speed looks mechanical. A soft stop looks like a real object coming to rest.

**Use it for.** Almost everything that moves on the page.

**Avoid it for.** A progress bar or a slow continuous loop, where a constant speed is right.

## Details

- The video compares both at 700 ms, so the only difference is the curve.
- A good curve to start with: `cubic-bezier(0.22, 1, 0.36, 1)`.
- Sister sites share the curve and change only the speeds. The busier one is a little faster, and they still feel like family.

**How to build it.** One shared curve per site, used everywhere. No bounce on a calm site.

## Seen in

- Five motion fixes (ale.uiux)
- Our own work on two sister sites
