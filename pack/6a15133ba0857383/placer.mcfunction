# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.arene_roche,limit=1] run return run schedule function pokemmi:arene/2/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_roche,limit=1] unless loaded ~0 ~2 ~-47 run return run schedule function pokemmi:arene/2/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_roche,limit=1] unless loaded ~-5 ~0 ~-10 run return run schedule function pokemmi:arene/2/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_roche,limit=1] positioned ~0 ~2 ~-47 rotated 0 0 run function pokemmi:arene/2/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_roche,limit=1] positioned ~-5 ~0 ~-10 rotated 0 0 run function pokemmi:arene/2/accueil/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_roche,limit=1] run forceload remove ~-5 ~-47 ~0 ~0
tellraw @a [{"color":"gold","text":"PokéMMI : "},{"color":"white","text":"PNJ en place : arene_roche."}]
kill @e[type=minecraft:marker,tag=pokemmi.origine.arene_roche]
