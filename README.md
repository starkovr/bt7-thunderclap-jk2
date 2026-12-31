# BT-7 Thunderclap interior

![Concept art of the BT-7 Thunderclap interior next to the finished map in Jedi Outcast](media/12_concept_and_jk2.jpg)

*Left: concept art by [Ryan Dening](https://deningart.artstation.com/) for BioWare. Right: my map in Jedi Outcast.*

The Republic Trooper's ship from *Star Wars: The Old Republic*, as a map for *Star Wars Jedi Knight II: Jedi Outcast* (multiplayer). I modelled the room in 3ds Max in 2013 and returned to it in 2026. The room was then turned into a playable map and built in [NetRadiant](https://github.com/Garux/netradiant-custom).

## What is in here

| File | What it is |
|---|---|
| [`thunderclap.pk3`](thunderclap.pk3) | The map, ready to play |
| [`base/`](base) | The same map unpacked, with the `.map` file, models, textures, shaders and sounds |
| [`Thunderclap_game.blend`](Thunderclap_game.blend) | The room in Blender 5.3, matching the map |
| [`README.txt`](README.txt) | How to install, play and edit the map |
| [`LICENSE.txt`](LICENSE.txt) | Free to use and change, with credit |
| [`media/`](media) | Media files used in this document |

To play, copy `thunderclap.pk3` to `GameData\base`, or to `Documents\jk2mv\base` for JK2MV. Then pick "BT-7 Thunderclap" from the map list.

The rest of this page shows how the room got here.

## Reference

![Concept art of the BT-7 Thunderclap interior](media/01_reference.jpg)

*Concept art by [Ryan Dening](https://deningart.artstation.com/) for BioWare, Star Wars: The Old Republic.*

## Modelling progress, 2013

![Eight renders of the model in progress, numbered 1 to 8](media/02_progress_2013.jpg)

*The model in progress, from first to last.*

## Finished model, 2013

![V-Ray render next to its ambient occlusion pass](media/03_vray_and_ao.jpg)

*Left: my V-Ray render in 3ds Max. Right: its ambient occlusion (AO) pass.*

The AO pass darkens creases and the places where parts meet, which makes the small details stand out. The Blender render below has no separate AO pass, so those details are less pronounced there.

## Export to Blender, 2026

![Untextured Blender render](media/04_blender_export.jpg)

*The same scene in Blender, still untextured. The export from the original .max file was done with Claude.*

## Textured render

![Textured render](media/05_textured.jpg)

*Textures, lighting and render done with Claude, following the concept art. The model is unchanged.*

## Side by side

![Reference, V-Ray render and textured render](media/06_comparison.jpg)

*Left to right: the reference, my original render, the textured render.*

![Reference, textured render](media/comparison_reference_textured.jpg)

## Closed room

The original model only covered what the camera could see. The room is now closed on all sides, with the game table from the concept art and a couch in the corner. The additions were made with Claude, and I closed the last few gaps by hand.

![The closed room with the game table](media/08_closed_room.jpg)

*The closed room, with the game table on the right.*

![Eight views of the closed room](media/09_closed_views.jpg)

*The closed room from different angles.*

## Low-poly version for Jedi Outcast

A lighter version of the closed room, made with Claude for testing in *Star Wars Jedi Knight II: Jedi Outcast*. It went from 1.06 million triangles to 75,318. Small parts such as screws, lamps and buttons are now part of the textures, and the wear and dirt are baked into them.

![High-poly and low-poly versions compared from three angles](media/10_light_comparison.jpg)

*Left: the detailed high-poly room. Right: the low-poly version. Both rendered in Blender.*

## First test in the game

![Two screenshots of the first version in Jedi Outcast](media/11_first_test.jpg)

*The first version in the game. The doors were the right size, but the ceiling was far too low.*

A ceiling that looks right in a render feels cramped once a character stands under it. The holotable was also too low and too small.

## The same views after the changes

![The same two views in the finished map, with a higher ceiling, new lighting and a larger holotable](media/13_same_views_now.jpg)

*The same two spots in the finished map, with a higher ceiling, new light and a larger holotable.*

## Final map

![Concept art of the BT-7 Thunderclap interior next to the finished map in Jedi Outcast](media/12_concept_and_jk2.jpg)

*The concept art and the finished map.*

What changed after the first test:

- **Room:** the ceiling in the main room is higher, and the columns and walls reach up to it. The far corridor stays low on purpose.
- **Light:** redone from scratch. Almost all light now comes from something you can see, such as a lamp, a screen or the holotable.
- **Shaders:** turning radars, running graphs, moving bars and blinking lamps on the consoles.
- **Holotable:** larger, with shimmering lines on its surface. Press the use key by the yellow lamp to switch a hologram on and off.
- **Sound:** an engine hum, computer beeps and a hologram sound, plus music from the game.

## Video

[Watch a short walk](https://github.com/user-attachments/assets/e7702bc9-7eec-426e-8956-46e7888fe8f7)

---

*The model is by Rastislav Starkov. My work is free to use with credit, see [LICENSE.txt](LICENSE.txt). Star Wars: The Old Republic and its designs belong to their respective owners. This is a personal, non-commercial fan project.*
