# Attend la carte, place chacun, puis la rend.
execute unless entity @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] run return run schedule function pokemmi:ligue/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] unless loaded ~0 ~8 ~-18 run return run schedule function pokemmi:ligue/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] unless loaded ~10 ~8 ~-21 run return run schedule function pokemmi:ligue/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] unless loaded ~-32 ~8 ~-32 run return run schedule function pokemmi:ligue/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] unless loaded ~-37 ~8 ~-90 run return run schedule function pokemmi:ligue/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] unless loaded ~-37 ~8 ~-84 run return run schedule function pokemmi:ligue/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] unless loaded ~37 ~8 ~-66 run return run schedule function pokemmi:ligue/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] unless loaded ~37 ~8 ~-72 run return run schedule function pokemmi:ligue/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] unless loaded ~32 ~8 ~-12 run return run schedule function pokemmi:ligue/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] unless loaded ~32 ~8 ~-18 run return run schedule function pokemmi:ligue/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] unless loaded ~0 ~24 ~-86 run return run schedule function pokemmi:ligue/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] unless loaded ~0 ~24 ~-80 run return run schedule function pokemmi:ligue/placer 1s
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] positioned ~0 ~8 ~-18 rotated 0 0 run function pokemmi:ligue/accueil/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] positioned ~10 ~8 ~-21 run function pokemmi:ligue/lieu {nom:"accueil",cap:-90}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] positioned ~-32 ~8 ~-32 rotated 0 0 run function pokemmi:ligue/conseil_1/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] positioned ~-37 ~8 ~-90 rotated 0 0 run function pokemmi:ligue/conseil_2/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] positioned ~-37 ~8 ~-84 run function pokemmi:ligue/lieu {nom:"conseil_2",cap:180}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] positioned ~37 ~8 ~-66 rotated 180 0 run function pokemmi:ligue/conseil_3/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] positioned ~37 ~8 ~-72 run function pokemmi:ligue/lieu {nom:"conseil_3",cap:0}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] positioned ~32 ~8 ~-12 rotated 180 0 run function pokemmi:ligue/conseil_4/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] positioned ~32 ~8 ~-18 run function pokemmi:ligue/lieu {nom:"conseil_4",cap:0}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] positioned ~0 ~24 ~-86 rotated 0 0 run function pokemmi:ligue/maitre/poser
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] positioned ~0 ~24 ~-80 run function pokemmi:ligue/lieu {nom:"maitre",cap:180}
execute at @e[type=minecraft:marker,tag=pokemmi.origine.ligue,limit=1] run forceload remove ~-37 ~-90 ~37 ~0
tellraw @a [{"color":"gold","text":"PokéMMI : "},{"color":"white","text":"PNJ en place : ligue."}]
kill @e[type=minecraft:marker,tag=pokemmi.origine.ligue]
