# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.arene_dragon,limit=1] run return run schedule function pokemmi:arene/8/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_dragon,limit=1] unless loaded ~0 ~10 ~-56 run return run schedule function pokemmi:arene/8/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_dragon,limit=1] unless loaded ~11 ~8 ~-15 run return run schedule function pokemmi:arene/8/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_dragon,limit=1] positioned ~0 ~10 ~-56 rotated 0 0 run function pokemmi:arene/8/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_dragon,limit=1] positioned ~11 ~8 ~-15 rotated 90 0 run function pokemmi:arene/8/accueil/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_dragon,limit=1] run forceload remove ~0 ~-56 ~11 ~0
tellraw @a [{"color":"gold","text":"PokéMMI : "},{"color":"white","text":"PNJ en place : arene_dragon."}]
kill @e[type=minecraft:marker,tag=pokemmi.origine.arene_dragon]
