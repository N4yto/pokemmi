# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_6,limit=1] run return run schedule function pokemmi:histoire/arene_6/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_6,limit=1] unless loaded ~-7 ~0 ~10 run return run schedule function pokemmi:histoire/arene_6/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_6,limit=1] unless loaded ~5 ~0 ~10 run return run schedule function pokemmi:histoire/arene_6/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_6,limit=1] unless loaded ~-3 ~0 ~5 run return run schedule function pokemmi:histoire/arene_6/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_6,limit=1] unless loaded ~-7 ~0 ~7 run return run schedule function pokemmi:histoire/arene_6/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_6,limit=1] unless loaded ~4 ~0 ~5 run return run schedule function pokemmi:histoire/arene_6/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_6,limit=1] positioned ~-7 ~0 ~10 rotated 0 0 run function pokemmi:histoire/poser {id:"casquette_6",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_6,limit=1] positioned ~5 ~0 ~10 rotated 0 0 run function pokemmi:histoire/poser {id:"cassis_6",niveau:37}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_6,limit=1] positioned ~-3 ~0 ~5 rotated 0 0 run function pokemmi:histoire/poser {id:"sbire_affame_6",niveau:37}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_6,limit=1] positioned ~-7 ~0 ~7 rotated -90 0 run function pokemmi:histoire/poser {id:"sbire_cache_6",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_6,limit=1] positioned ~4 ~0 ~5 rotated 0 0 run function pokemmi:histoire/poser {id:"sculpteur_6",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_6,limit=1] run forceload remove ~-7 ~0 ~5 ~10
say PokéMMI : histoire en place, arene_6.
kill @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_6]
