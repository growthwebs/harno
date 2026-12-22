# Harno

**Small details that make a website feel expensive.**

*Harno* (гарно, said "HAR-no") is Ukrainian for "beautifully". It's what you say when something is nicely done.

Harno is a skill for Claude: a library of 72 design ideas, each with when to use it, when to leave it out, the right timings and how to build it. It was made for calm, careful sites: artists, galleries, small shops and professional services. It also covers pages that explain things (presentations, maps of a product and diagrams), and it can make a design system.

It has an opinion. Every idea has a label, and some are there only to say "we know it, and we choose not to use it".

## What to ask

- "What would improve this page?"
- "How should this menu open?"
- "Study this video and tell me what is new."
- "How should I draw this process?"
- "Make a design system from this code."

## How to install it

In Claude Code, on your computer:

```bash
git clone <this repository> ~/Projects/harno
ln -s ~/Projects/harno ~/.claude/skills/harno
```

For a project's team and its cloud sessions, `tools/copy.sh <project folder>` puts a copy in the project. For Claude chat, `tools/copy.sh --zip` makes `dist/harno.zip` to upload under Customize, Skills.

## What is inside

Start with [all the ideas](ideas/INDEX.md), then read [the rules](rules.md). What Claude does with them is in [the five jobs](jobs/): improve, design, build, study, and make a design system. The people whose work inspired the ideas are in [sources](sources.md).

By Marino Pernía, [Growthwebs](https://growthwebs.com). MIT licence: see [LICENSE](LICENSE).
