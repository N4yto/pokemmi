# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_4,limit=1] run return run schedule function pokemmi:histoire/arene_4/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_4,limit=1] unless loaded ~-6 ~0 ~10 run return run schedule function pokemmi:histoire/arene_4/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_4,limit=1] unless loaded ~5 ~0 ~9 run return run schedule function pokemmi:histoire/arene_4/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_4,limit=1] unless loaded ~2 ~0 ~5 run return run schedule function pokemmi:histoire/arene_4/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_4,limit=1] positioned ~-6 ~0 ~10 rotated 0 0 run function pokemmi:histoire/poser {id:"casquette_4",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_4,limit=1] positioned ~5 ~0 ~9 rotated 0 0 run function pokemmi:histoire/poser {id:"cassis_4",niveau:26}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_4,limit=1] positioned ~2 ~0 ~5 rotated 0 0 run function pokemmi:histoire/poser {id:"sbire_cable_4",niveau:26}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_4,limit=1] run forceload remove ~-6 ~0 ~5 ~10
say PokéMMI : histoire en place, arene_4.
kill @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_4]
