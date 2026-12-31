# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.arene_electrik,limit=1] run return run schedule function pokemmi:arene/4/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_electrik,limit=1] unless loaded ~0 ~2 ~-51 run return run schedule function pokemmi:arene/4/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_electrik,limit=1] unless loaded ~-9 ~0 ~-10 run return run schedule function pokemmi:arene/4/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_electrik,limit=1] positioned ~0 ~2 ~-51 rotated 0 0 run function pokemmi:arene/4/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_electrik,limit=1] positioned ~-9 ~0 ~-10 rotated 0 0 run function pokemmi:arene/4/accueil/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_electrik,limit=1] run forceload remove ~-9 ~-51 ~0 ~0
tellraw @a [{"color":"gold","text":"PokéMMI : "},{"color":"white","text":"PNJ en place : arene_electrik."}]
kill @e[type=minecraft:marker,tag=pokemmi.origine.arene_electrik]
