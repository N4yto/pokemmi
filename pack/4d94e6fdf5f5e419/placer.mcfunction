# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_1,limit=1] run return run schedule function pokemmi:histoire/arene_1/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_1,limit=1] unless loaded ~-5 ~0 ~7 run return run schedule function pokemmi:histoire/arene_1/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_1,limit=1] unless loaded ~-6 ~0 ~-19 run return run schedule function pokemmi:histoire/arene_1/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_1,limit=1] unless loaded ~-4 ~1 ~-49 run return run schedule function pokemmi:histoire/arene_1/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_1,limit=1] unless loaded ~2 ~0 ~6 run return run schedule function pokemmi:histoire/arene_1/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_1,limit=1] unless loaded ~19 ~0 ~-20 run return run schedule function pokemmi:histoire/arene_1/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_1,limit=1] positioned ~-5 ~0 ~7 rotated 180 0 run function pokemmi:histoire/poser {id:"casquette_1",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_1,limit=1] positioned ~-6 ~0 ~-19 rotated -90 0 run function pokemmi:histoire/poser {id:"dresseuse_1",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_1,limit=1] positioned ~-4 ~1 ~-49 rotated 0 0 run function pokemmi:histoire/poser {id:"sbire_podium_1",niveau:12}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_1,limit=1] positioned ~2 ~0 ~6 rotated 0 0 run function pokemmi:histoire/poser {id:"sbire_porte_1",niveau:11}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_1,limit=1] positioned ~19 ~0 ~-20 rotated 90 0 run function pokemmi:histoire/poser {id:"sculpteur_1",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_1,limit=1] run forceload remove ~-6 ~-49 ~19 ~7
say PokéMMI : histoire en place, arene_1.
kill @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_1]
