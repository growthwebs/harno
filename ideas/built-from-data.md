---
name: built-from-data
title: Built from one data file
group: Pages that explain
label: Only for some sites
example: none
added: 2026-12-22
---

# Built from one data file

A page that keeps changing is written by a small program from one data file. Nobody edits the page itself.

**Why it works.** One change in the data updates every drawing that uses it, and the program can check the data against reality before writing.

**Use it for.** Big pages that keep changing: product maps, explainers of how something works, design systems.

**Avoid it for.** A page made once, or a short presentation.

## Details

- Three files: the data (the only one anyone edits), the shell of the page (layout, styles, print) and the program that joins them.
- Things are defined once and used many times: a part, a message, a step shared by two processes.
- The program checks before writing: every file named exists, every name is still in the code, every drawing keeps to its limit. If a check fails it writes nothing, and the last good page stays.
- The page says the date or version it was checked against.
- The data and the page are saved together.

**How to build it.** A small script (Python or Node) that reads the data, runs the checks and fills the template.

## Seen in

- Our own explainer pages
