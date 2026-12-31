# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_3,limit=1] run return run schedule function pokemmi:histoire/arene_3/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_3,limit=1] unless loaded ~-9 ~0 ~11 run return run schedule function pokemmi:histoire/arene_3/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_3,limit=1] unless loaded ~7 ~0 ~11 run return run schedule function pokemmi:histoire/arene_3/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_3,limit=1] unless loaded ~-6 ~0 ~9 run return run schedule function pokemmi:histoire/arene_3/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_3,limit=1] unless loaded ~2 ~0 ~9 run return run schedule function pokemmi:histoire/arene_3/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_3,limit=1] positioned ~-9 ~0 ~11 rotated 0 0 run function pokemmi:histoire/poser {id:"casquette_3",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_3,limit=1] positioned ~7 ~0 ~11 rotated 90 0 run function pokemmi:histoire/poser {id:"dresseuse_3",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_3,limit=1] positioned ~-6 ~0 ~9 rotated -90 0 run function pokemmi:histoire/poser {id:"sbire_comptable_3",niveau:20}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_3,limit=1] positioned ~2 ~0 ~9 rotated 0 0 run function pokemmi:histoire/poser {id:"sbire_guichet_3",niveau:19}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_3,limit=1] run forceload remove ~-9 ~0 ~7 ~11
say PokéMMI : histoire en place, arene_3.
kill @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_3]
