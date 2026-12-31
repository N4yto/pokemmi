# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.arene_combat,limit=1] run return run schedule function pokemmi:arene/1/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_combat,limit=1] unless loaded ~0 ~1 ~-50 run return run schedule function pokemmi:arene/1/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_combat,limit=1] unless loaded ~-9 ~0 ~-10 run return run schedule function pokemmi:arene/1/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_combat,limit=1] positioned ~0 ~1 ~-50 rotated 0 0 run function pokemmi:arene/1/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_combat,limit=1] positioned ~-9 ~0 ~-10 rotated 0 0 run function pokemmi:arene/1/accueil/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.arene_combat,limit=1] run forceload remove ~-9 ~-50 ~0 ~0
tellraw @a [{"color":"gold","text":"PokéMMI : "},{"color":"white","text":"PNJ en place : arene_combat."}]
kill @e[type=minecraft:marker,tag=pokemmi.origine.arene_combat]
