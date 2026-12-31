# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_5,limit=1] run return run schedule function pokemmi:histoire/arene_5/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_5,limit=1] unless loaded ~-7 ~0 ~6 run return run schedule function pokemmi:histoire/arene_5/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_5,limit=1] unless loaded ~2 ~0 ~9 run return run schedule function pokemmi:histoire/arene_5/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_5,limit=1] unless loaded ~5 ~0 ~8 run return run schedule function pokemmi:histoire/arene_5/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_5,limit=1] unless loaded ~3 ~0 ~5 run return run schedule function pokemmi:histoire/arene_5/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_5,limit=1] unless loaded ~-4 ~0 ~8 run return run schedule function pokemmi:histoire/arene_5/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_5,limit=1] positioned ~-7 ~0 ~6 rotated 0 0 run function pokemmi:histoire/poser {id:"casquette_5",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_5,limit=1] positioned ~2 ~0 ~9 rotated 180 0 run function pokemmi:histoire/poser {id:"dresseuse_5",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_5,limit=1] positioned ~5 ~0 ~8 rotated 180 0 run function pokemmi:histoire/poser {id:"sbire_immobile_5",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_5,limit=1] positioned ~3 ~0 ~5 rotated 0 0 run function pokemmi:histoire/poser {id:"sbire_lumiere_5",niveau:31}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_5,limit=1] positioned ~-4 ~0 ~8 rotated 180 0 run function pokemmi:histoire/poser {id:"sculpteur_5",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_5,limit=1] run forceload remove ~-7 ~0 ~5 ~9
say PokéMMI : histoire en place, arene_5.
kill @e[type=minecraft:marker,tag=pokemmi.origine.histoire_arene_5]
