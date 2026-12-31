# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_2,limit=1] run return run schedule function pokemmi:histoire/arene_2/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_2,limit=1] unless loaded ~-6 ~0 ~9 run return run schedule function pokemmi:histoire/arene_2/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_2,limit=1] unless loaded ~6 ~0 ~10 run return run schedule function pokemmi:histoire/arene_2/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_2,limit=1] unless loaded ~-3 ~0 ~4 run return run schedule function pokemmi:histoire/arene_2/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_2,limit=1] unless loaded ~3 ~0 ~4 run return run schedule function pokemmi:histoire/arene_2/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_2,limit=1] unless loaded ~4 ~0 ~7 run return run schedule function pokemmi:histoire/arene_2/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_2,limit=1] positioned ~-6 ~0 ~9 rotated 0 0 run function pokemmi:histoire/poser {id:"casquette_2",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_2,limit=1] positioned ~6 ~0 ~10 rotated 0 0 run function pokemmi:histoire/poser {id:"cassis_2",niveau:17}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_2,limit=1] positioned ~-3 ~0 ~4 rotated -90 0 run function pokemmi:histoire/poser {id:"sbire_cri_a",niveau:15}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_2,limit=1] positioned ~3 ~0 ~4 rotated 90 0 run function pokemmi:histoire/poser {id:"sbire_cri_b",niveau:16}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_2,limit=1] positioned ~4 ~0 ~7 rotated 135 0 run function pokemmi:histoire/poser {id:"sbire_cri_c",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_2,limit=1] run forceload remove ~-6 ~0 ~6 ~10
say PokéMMI : histoire en place, arene_2.
kill @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_2]
