# Toutes les 5 secondes : retire un champion remplacé par une pose plus récente, et ouvre la saison à chacun.
schedule function pokemmi:arenes/boucle 5s replace
execute as @a unless score @s pokemmi.saison = #saison pokemmi.saison run function pokemmi:ligue/remise
execute as @a unless score @s pokemmi.rappel matches 0 run function pokemmi:arenes/rappel
execute store result score #jour pokemmi.jour run time query gametime
scoreboard players operation #jour pokemmi.jour /= #duree pokemmi.jour
execute as @a unless score @s pokemmi.jour = #jour pokemmi.jour run function pokemmi:arenes/nouveau_jour
scoreboard players operation * pokemmi.depart *= #deux pokemmi.demarrage
scoreboard players operation * pokemmi.depart < #deux pokemmi.demarrage
execute as @a[tag=pokemmi.combat_ligue,scores={pokemmi.depart=1..}] run function pokemmi:ligue/abandon
execute as @a[tag=pokemmi.combat_ligue] unless score @s pokemmi.demarrage = #demarrage pokemmi.demarrage run tag @s remove pokemmi.combat_ligue
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_1,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_1 pokemmi.pose at @s run function pokemmi:arene/1/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_2,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_2 pokemmi.pose at @s run function pokemmi:arene/2/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_3,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_3 pokemmi.pose at @s run function pokemmi:arene/3/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_4,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_4 pokemmi.pose at @s run function pokemmi:arene/4/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_5,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_5 pokemmi.pose at @s run function pokemmi:arene/5/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_6,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_6 pokemmi.pose at @s run function pokemmi:arene/6/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_7,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_7 pokemmi.pose at @s run function pokemmi:arene/7/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_8,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_8 pokemmi.pose at @s run function pokemmi:arene/8/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.ligue_conseil_1,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #ligue_conseil_1 pokemmi.pose at @s run function pokemmi:ligue/conseil_1/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.ligue_conseil_2,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #ligue_conseil_2 pokemmi.pose at @s run function pokemmi:ligue/conseil_2/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.ligue_conseil_3,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #ligue_conseil_3 pokemmi.pose at @s run function pokemmi:ligue/conseil_3/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.ligue_conseil_4,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #ligue_conseil_4 pokemmi.pose at @s run function pokemmi:ligue/conseil_4/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_1_accueil,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_1_accueil pokemmi.pose at @s run function pokemmi:arene/1/accueil/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_2_accueil,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_2_accueil pokemmi.pose at @s run function pokemmi:arene/2/accueil/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_3_accueil,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_3_accueil pokemmi.pose at @s run function pokemmi:arene/3/accueil/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_4_accueil,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_4_accueil pokemmi.pose at @s run function pokemmi:arene/4/accueil/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_5_accueil,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_5_accueil pokemmi.pose at @s run function pokemmi:arene/5/accueil/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_6_accueil,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_6_accueil pokemmi.pose at @s run function pokemmi:arene/6/accueil/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_7_accueil,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_7_accueil pokemmi.pose at @s run function pokemmi:arene/7/accueil/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_8_accueil,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_8_accueil pokemmi.pose at @s run function pokemmi:arene/8/accueil/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.ligue_accueil,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #ligue_accueil pokemmi.pose at @s run function pokemmi:ligue/accueil/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_1_dresseur_1,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_1_dresseur_1 pokemmi.pose at @s run function pokemmi:arene/1/dresseur_1/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_1_dresseur_2,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_1_dresseur_2 pokemmi.pose at @s run function pokemmi:arene/1/dresseur_2/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_1_dresseur_3,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_1_dresseur_3 pokemmi.pose at @s run function pokemmi:arene/1/dresseur_3/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_2_dresseur_1,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_2_dresseur_1 pokemmi.pose at @s run function pokemmi:arene/2/dresseur_1/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_2_dresseur_2,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_2_dresseur_2 pokemmi.pose at @s run function pokemmi:arene/2/dresseur_2/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_2_dresseur_3,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_2_dresseur_3 pokemmi.pose at @s run function pokemmi:arene/2/dresseur_3/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_3_dresseur_1,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_3_dresseur_1 pokemmi.pose at @s run function pokemmi:arene/3/dresseur_1/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_3_dresseur_2,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_3_dresseur_2 pokemmi.pose at @s run function pokemmi:arene/3/dresseur_2/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_3_dresseur_3,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_3_dresseur_3 pokemmi.pose at @s run function pokemmi:arene/3/dresseur_3/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_4_dresseur_1,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_4_dresseur_1 pokemmi.pose at @s run function pokemmi:arene/4/dresseur_1/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_4_dresseur_2,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_4_dresseur_2 pokemmi.pose at @s run function pokemmi:arene/4/dresseur_2/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_4_dresseur_3,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_4_dresseur_3 pokemmi.pose at @s run function pokemmi:arene/4/dresseur_3/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_5_dresseur_1,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_5_dresseur_1 pokemmi.pose at @s run function pokemmi:arene/5/dresseur_1/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_5_dresseur_2,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_5_dresseur_2 pokemmi.pose at @s run function pokemmi:arene/5/dresseur_2/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_5_dresseur_3,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_5_dresseur_3 pokemmi.pose at @s run function pokemmi:arene/5/dresseur_3/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_6_dresseur_1,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_6_dresseur_1 pokemmi.pose at @s run function pokemmi:arene/6/dresseur_1/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_6_dresseur_2,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_6_dresseur_2 pokemmi.pose at @s run function pokemmi:arene/6/dresseur_2/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_6_dresseur_3,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_6_dresseur_3 pokemmi.pose at @s run function pokemmi:arene/6/dresseur_3/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_7_dresseur_1,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_7_dresseur_1 pokemmi.pose at @s run function pokemmi:arene/7/dresseur_1/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_7_dresseur_2,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_7_dresseur_2 pokemmi.pose at @s run function pokemmi:arene/7/dresseur_2/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_7_dresseur_3,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_7_dresseur_3 pokemmi.pose at @s run function pokemmi:arene/7/dresseur_3/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_8_dresseur_1,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_8_dresseur_1 pokemmi.pose at @s run function pokemmi:arene/8/dresseur_1/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_8_dresseur_2,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_8_dresseur_2 pokemmi.pose at @s run function pokemmi:arene/8/dresseur_2/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_8_dresseur_3,tag=!pokemmi.habit_2] if score @s pokemmi.pose = #arene_8_dresseur_3 pokemmi.pose at @s run function pokemmi:arene/8/dresseur_3/poser
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_1] unless score @s pokemmi.pose = #arene_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_2] unless score @s pokemmi.pose = #arene_2 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_3] unless score @s pokemmi.pose = #arene_3 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_4] unless score @s pokemmi.pose = #arene_4 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_5] unless score @s pokemmi.pose = #arene_5 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_6] unless score @s pokemmi.pose = #arene_6 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_7] unless score @s pokemmi.pose = #arene_7 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_8] unless score @s pokemmi.pose = #arene_8 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.ligue_conseil_1] unless score @s pokemmi.pose = #ligue_conseil_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.ligue_conseil_2] unless score @s pokemmi.pose = #ligue_conseil_2 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.ligue_conseil_3] unless score @s pokemmi.pose = #ligue_conseil_3 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.ligue_conseil_4] unless score @s pokemmi.pose = #ligue_conseil_4 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.ligue_maitre] unless score @s pokemmi.pose = #ligue_maitre pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_1_accueil] unless score @s pokemmi.pose = #arene_1_accueil pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_2_accueil] unless score @s pokemmi.pose = #arene_2_accueil pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_3_accueil] unless score @s pokemmi.pose = #arene_3_accueil pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_4_accueil] unless score @s pokemmi.pose = #arene_4_accueil pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_5_accueil] unless score @s pokemmi.pose = #arene_5_accueil pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_6_accueil] unless score @s pokemmi.pose = #arene_6_accueil pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_7_accueil] unless score @s pokemmi.pose = #arene_7_accueil pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_8_accueil] unless score @s pokemmi.pose = #arene_8_accueil pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.ligue_accueil] unless score @s pokemmi.pose = #ligue_accueil pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_1_dresseur_1] unless score @s pokemmi.pose = #arene_1_dresseur_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_1_dresseur_2] unless score @s pokemmi.pose = #arene_1_dresseur_2 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_1_dresseur_3] unless score @s pokemmi.pose = #arene_1_dresseur_3 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_2_dresseur_1] unless score @s pokemmi.pose = #arene_2_dresseur_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_2_dresseur_2] unless score @s pokemmi.pose = #arene_2_dresseur_2 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_2_dresseur_3] unless score @s pokemmi.pose = #arene_2_dresseur_3 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_3_dresseur_1] unless score @s pokemmi.pose = #arene_3_dresseur_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_3_dresseur_2] unless score @s pokemmi.pose = #arene_3_dresseur_2 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_3_dresseur_3] unless score @s pokemmi.pose = #arene_3_dresseur_3 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_4_dresseur_1] unless score @s pokemmi.pose = #arene_4_dresseur_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_4_dresseur_2] unless score @s pokemmi.pose = #arene_4_dresseur_2 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_4_dresseur_3] unless score @s pokemmi.pose = #arene_4_dresseur_3 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_5_dresseur_1] unless score @s pokemmi.pose = #arene_5_dresseur_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_5_dresseur_2] unless score @s pokemmi.pose = #arene_5_dresseur_2 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_5_dresseur_3] unless score @s pokemmi.pose = #arene_5_dresseur_3 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_6_dresseur_1] unless score @s pokemmi.pose = #arene_6_dresseur_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_6_dresseur_2] unless score @s pokemmi.pose = #arene_6_dresseur_2 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_6_dresseur_3] unless score @s pokemmi.pose = #arene_6_dresseur_3 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_7_dresseur_1] unless score @s pokemmi.pose = #arene_7_dresseur_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_7_dresseur_2] unless score @s pokemmi.pose = #arene_7_dresseur_2 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_7_dresseur_3] unless score @s pokemmi.pose = #arene_7_dresseur_3 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_8_dresseur_1] unless score @s pokemmi.pose = #arene_8_dresseur_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_8_dresseur_2] unless score @s pokemmi.pose = #arene_8_dresseur_2 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.arene_8_dresseur_3] unless score @s pokemmi.pose = #arene_8_dresseur_3 pokemmi.pose run kill @s
