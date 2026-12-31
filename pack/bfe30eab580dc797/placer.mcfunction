# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.histoire_academie,limit=1] run return run schedule function pokemmi:histoire/academie/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_academie,limit=1] unless loaded ~-3 ~0 ~-4 run return run schedule function pokemmi:histoire/academie/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_academie,limit=1] unless loaded ~3 ~0 ~-8 run return run schedule function pokemmi:histoire/academie/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_academie,limit=1] positioned ~-3 ~0 ~-4 rotated 180 0 run function pokemmi:histoire/poser {id:"casquette_0",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_academie,limit=1] positioned ~3 ~0 ~-8 rotated 180 0 run function pokemmi:histoire/poser {id:"cassis_1",niveau:11}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_academie,limit=1] run forceload remove ~-3 ~-8 ~3 ~0
say PokéMMI : histoire en place, academie.
kill @e[type=minecraft:marker,tag=pokemmi.origine.histoire_academie]
