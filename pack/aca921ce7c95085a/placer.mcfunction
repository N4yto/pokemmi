# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.arene_glace,limit=1] run return run schedule function pokemmi:arene/7/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_glace,limit=1] unless loaded ~0 ~2 ~-62 run return run schedule function pokemmi:arene/7/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_glace,limit=1] unless loaded ~11 ~0 ~-13 run return run schedule function pokemmi:arene/7/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_glace,limit=1] positioned ~0 ~2 ~-62 rotated 0 0 run function pokemmi:arene/7/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_glace,limit=1] positioned ~11 ~0 ~-13 rotated 90 0 run function pokemmi:arene/7/accueil/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_glace,limit=1] run forceload remove ~0 ~-62 ~11 ~0
tellraw @a [{"color":"gold","text":"PokéMMI : "},{"color":"white","text":"PNJ en place : arene_glace."}]
kill @e[type=minecraft:marker,tag=pokemmi.origine.arene_glace]
