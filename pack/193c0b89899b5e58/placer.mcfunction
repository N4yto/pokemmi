# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_8,limit=1] run return run schedule function pokemmi:histoire/arene_8/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_8,limit=1] unless loaded ~-4 ~0 ~12 run return run schedule function pokemmi:histoire/arene_8/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_8,limit=1] unless loaded ~-3 ~0 ~9 run return run schedule function pokemmi:histoire/arene_8/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_8,limit=1] unless loaded ~3 ~0 ~8 run return run schedule function pokemmi:histoire/arene_8/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_8,limit=1] positioned ~-4 ~0 ~12 rotated 0 0 run function pokemmi:histoire/poser {id:"casquette_8",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_8,limit=1] positioned ~-3 ~0 ~9 rotated -90 0 run function pokemmi:histoire/poser {id:"dresseuse_8",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_8,limit=1] positioned ~3 ~0 ~8 rotated 0 0 run function pokemmi:histoire/poser {id:"sbire_urne_8",niveau:48}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_8,limit=1] run forceload remove ~-4 ~0 ~3 ~12
say PokéMMI : histoire en place, arene_8.
kill @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_8]
