# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.arene_spectre,limit=1] run return run schedule function pokemmi:arene/5/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_spectre,limit=1] unless loaded ~0 ~2 ~-57 run return run schedule function pokemmi:arene/5/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_spectre,limit=1] unless loaded ~8 ~0 ~-18 run return run schedule function pokemmi:arene/5/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_spectre,limit=1] positioned ~0 ~2 ~-57 rotated 0 0 run function pokemmi:arene/5/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_spectre,limit=1] positioned ~8 ~0 ~-18 rotated 90 0 run function pokemmi:arene/5/accueil/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_spectre,limit=1] run forceload remove ~0 ~-57 ~8 ~0
tellraw @a [{"color":"gold","text":"PokéMMI : "},{"color":"white","text":"PNJ en place : arene_spectre."}]
kill @e[type=minecraft:marker,tag=pokemmi.origine.arene_spectre]
