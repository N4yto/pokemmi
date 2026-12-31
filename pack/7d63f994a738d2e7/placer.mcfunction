# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.arene_eau,limit=1] run return run schedule function pokemmi:arene/3/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_eau,limit=1] unless loaded ~0 ~2 ~-50 run return run schedule function pokemmi:arene/3/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_eau,limit=1] unless loaded ~-9 ~0 ~-9 run return run schedule function pokemmi:arene/3/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_eau,limit=1] positioned ~0 ~2 ~-50 rotated 0 0 run function pokemmi:arene/3/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_eau,limit=1] positioned ~-9 ~0 ~-9 rotated 0 0 run function pokemmi:arene/3/accueil/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_eau,limit=1] run forceload remove ~-9 ~-50 ~0 ~0
tellraw @a [{"color":"gold","text":"PokéMMI : "},{"color":"white","text":"PNJ en place : arene_eau."}]
kill @e[type=minecraft:marker,tag=pokemmi.origine.arene_eau]
