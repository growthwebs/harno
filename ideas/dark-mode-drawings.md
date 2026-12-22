---
name: dark-mode-drawings
title: Readable in dark mode
group: Pages that explain
label: Use it
example: none
added: 2026-12-22
---

# Readable in dark mode

Drawings and pages stay readable when the reader's device is in dark mode.

**Why it works.** Dark words on a see-through background disappear on a dark screen. In one set of our drawings, 10 out of 11 could not be read in dark mode.

**Use it for.** Every drawing (SVG) and every page shared with others.

**Avoid it for.** Nothing. A page with only one look can say so, and keep its own background.

## Details

- The problem is text that does not sit on a light box: legends, labels, titles.
- Either give the drawing its own solid background, or change the colours with the device.

**How to build it.** Colours as CSS variables, changed inside `prefers-color-scheme: dark`. Inside an SVG, use a `<style>` with those variables instead of a `fill` on each shape. For a page with one look only: `color-scheme: light` and a solid background.

## Seen in

- Our own explainer pages
