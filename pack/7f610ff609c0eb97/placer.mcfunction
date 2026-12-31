# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.arene_acier,limit=1] run return run schedule function pokemmi:arene/6/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_acier,limit=1] unless loaded ~0 ~2 ~-61 run return run schedule function pokemmi:arene/6/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_acier,limit=1] unless loaded ~11 ~0 ~-14 run return run schedule function pokemmi:arene/6/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_acier,limit=1] positioned ~0 ~2 ~-61 rotated 0 0 run function pokemmi:arene/6/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_acier,limit=1] positioned ~11 ~0 ~-14 rotated 90 0 run function pokemmi:arene/6/accueil/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_acier,limit=1] run forceload remove ~0 ~-61 ~11 ~0
tellraw @a [{"color":"gold","text":"PokéMMI : "},{"color":"white","text":"PNJ en place : arene_acier."}]
kill @e[type=minecraft:marker,tag=pokemmi.origine.arene_acier]
