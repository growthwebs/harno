---
name: header-hides-returns
title: Header that hides and returns
group: Pages and pictures
label: Use it
example: none
added: 2026-12-20
---

# Header that hides and returns

The header hides as you scroll down and comes back when you clearly scroll up.

**Why it works.** More room for the content, and the menu is there the moment someone looks for it.

**Use it for.** Sites with long pages, especially shops on a phone.

**Avoid it for.** Very short pages.

## Details

- The video says it should slide in under half a second.
- The test behind it: Joseph Joseph, 19 days, computers and tablets. Against a fixed header, revenue per user +15.6%, purchases +6.3%, add to basket +2.9%. The figures come from the company that sells the testing tool.
- The video also says a header that never returns lost 14% of add to basket. I could not confirm that figure.
- Source: https://www.mida.so/case-studies-joseph-joseph-scroll-up-header

What I suggest, after trying it on a page with many pictures:

| Moment | Header |
|---|---|
| Top of the page | Always there |
| Scrolling down | Hides |
| Stopped | Nothing changes. People stop to look at something, and that is the worst moment to cover it |
| Scrolling up | Comes back after about 50 px, so a trembling thumb does not call it |

- On a phone it can come back a little slimmer, for example 64 px instead of 80. The buttons stay 48 px tall.
- Keep the same header on every page. Filters and tabs of one page go in their own row under it. That row can stay when the header hides.

**How to build it.** While it is hidden, remember the lowest point reached, and show it when the page is 50 px above that point. Do not compare only with the last scroll, because then any small move shows it. Phones bounce at both ends of the page, so limit the position between 0 and the end before comparing. Move it with `transform`. A row that stays under it changes its `top` with the same time and curve. Show the header when someone reaches it with the keyboard.

## Seen in

- Header A or B (levilayernn)
