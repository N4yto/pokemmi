# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_7,limit=1] run return run schedule function pokemmi:histoire/arene_7/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_7,limit=1] unless loaded ~-7 ~0 ~10 run return run schedule function pokemmi:histoire/arene_7/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_7,limit=1] unless loaded ~5 ~0 ~9 run return run schedule function pokemmi:histoire/arene_7/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_7,limit=1] unless loaded ~-3 ~0 ~8 run return run schedule function pokemmi:histoire/arene_7/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_7,limit=1] unless loaded ~-5 ~0 ~5 run return run schedule function pokemmi:histoire/arene_7/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_7,limit=1] positioned ~-7 ~0 ~10 rotated 0 0 run function pokemmi:histoire/poser {id:"casquette_7",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_7,limit=1] positioned ~5 ~0 ~9 rotated 0 0 run function pokemmi:histoire/poser {id:"cassis_7",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_7,limit=1] positioned ~-3 ~0 ~8 rotated 0 0 run function pokemmi:histoire/poser {id:"sbire_assis_7",niveau:42}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_7,limit=1] positioned ~-5 ~0 ~5 rotated -90 0 run function pokemmi:histoire/poser {id:"sbire_couche_7",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_7,limit=1] run forceload remove ~-7 ~0 ~5 ~10
say PokéMMI : histoire en place, arene_7.
kill @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_7]
