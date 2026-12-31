# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.histoire_copie_4,limit=1] run return run schedule function pokemmi:histoire/copie_4/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_copie_4,limit=1] unless loaded ~2 ~0 ~4 run return run schedule function pokemmi:histoire/copie_4/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_copie_4,limit=1] unless loaded ~-4 ~0 ~6 run return run schedule function pokemmi:histoire/copie_4/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_copie_4,limit=1] positioned ~2 ~0 ~4 rotated 0 0 run function pokemmi:histoire/poser {id:"sbire_carton_4",niveau:25}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_copie_4,limit=1] positioned ~-4 ~0 ~6 rotated -90 0 run function pokemmi:histoire/poser {id:"sbire_plan_4",niveau:1}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.histoire_copie_4,limit=1] run forceload remove ~-4 ~0 ~2 ~6
say PokéMMI : histoire en place, copie_4.
kill @e[type=minecraft:marker,tag=pokemmi.origine.histoire_copie_4]
