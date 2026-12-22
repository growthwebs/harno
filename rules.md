# Rules

True on every site, before choosing any idea.

## Movement

1. **It must explain something:** where a thing came from, what changed, or that a press worked. If it explains nothing, leave it out.
2. **Soft stops.** One shared curve per site: `cubic-bezier(0.22, 1, 0.36, 1)`. No bounce on calm sites.
3. **One set of speeds:**

| What | Time |
|---|---|
| Pressing a button | 150 ms |
| Colour, hover, small switches | 200 to 300 ms |
| Menus, panels, questions that open | 350 to 400 ms |
| Pictures and sections | 500 to 700 ms |
| Slow change between pictures | 1200 ms |

4. **Never make people wait.** The first screen shows at once. No logo screens, no invented loading.
5. **Once is enough.** Things that appear while scrolling do it once.
6. **One thing at a time.** Two movements never compete for attention.
7. **Anything that moves by itself for more than 5 seconds can be paused,** on a phone too. Stopping while the mouse is over it is not enough, because phones have no mouse. On a phone it goes round once and rests, or it has a pause button where it covers nothing important.

## For everyone

8. **Respect reduced motion.** If someone turned off movement on their device, show the final result with no movement.
9. **Nothing important only under the mouse.** Phones have no mouse.
10. **It works with the keyboard,** and the selected thing is always visible.
11. **Say it in words too,** not only with colour or movement.

## Speed

12. **Only move position, size and transparency** (`transform` and `opacity`). The rest makes phones stutter.
13. **Everything is visible without script.** Movement is an extra, never a condition to see the content.
14. **Nothing jumps.** Reserve the space of pictures before they load.

## Space

15. **A few sizes of empty space,** and only those.
16. **Less space inside a group, more between groups.**
17. **Buttons at least 48 px tall on a phone,** with 8 px between them.
