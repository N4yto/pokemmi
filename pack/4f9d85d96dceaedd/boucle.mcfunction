# Chaque seconde : retire un PNJ remplacé par une pose plus récente, puis cache ou montre ceux qui ont « vu ».
schedule function pokemmi:histoire/boucle 1s replace
execute as @e[type=cobblemon:npc,tag=pokemmi.cassis_1,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #cassis_1 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"cassis_1",niveau:11}
execute as @e[type=cobblemon:npc,tag=pokemmi.cassis_2,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #cassis_2 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"cassis_2",niveau:17}
execute as @e[type=cobblemon:npc,tag=pokemmi.cassis_4,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #cassis_4 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"cassis_4",niveau:26}
execute as @e[type=cobblemon:npc,tag=pokemmi.cassis_6,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #cassis_6 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"cassis_6",niveau:37}
execute as @e[type=cobblemon:npc,tag=pokemmi.cassis_7,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #cassis_7 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"cassis_7",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_affame_6,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_affame_6 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_affame_6",niveau:37}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_assis_7,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_assis_7 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_assis_7",niveau:42}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_cable_4,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_cable_4 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_cable_4",niveau:26}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_cache_6,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_cache_6 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_cache_6",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_carton_4,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_carton_4 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_carton_4",niveau:25}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_comptable_3,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_comptable_3 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_comptable_3",niveau:20}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_couche_7,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_couche_7 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_couche_7",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_cri_a,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_cri_a pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_cri_a",niveau:15}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_cri_b,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_cri_b pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_cri_b",niveau:16}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_cri_c,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_cri_c pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_cri_c",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_guichet_3,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_guichet_3 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_guichet_3",niveau:19}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_immobile_5,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_immobile_5 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_immobile_5",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_lumiere_5,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_lumiere_5 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_lumiere_5",niveau:31}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_plan_4,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_plan_4 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_plan_4",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_podium_1,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_podium_1 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_podium_1",niveau:12}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_porte_1,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_porte_1 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_porte_1",niveau:11}
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_urne_8,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #sbire_urne_8 pokemmi.pose at @s run function pokemmi:histoire/poser {id:"sbire_urne_8",niveau:48}
execute as @e[type=cobblemon:npc,tag=pokemmi.casquette_0] unless score @s pokemmi.pose = #casquette_0 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.casquette_1] unless score @s pokemmi.pose = #casquette_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.casquette_2] unless score @s pokemmi.pose = #casquette_2 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.casquette_3] unless score @s pokemmi.pose = #casquette_3 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.casquette_4] unless score @s pokemmi.pose = #casquette_4 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.casquette_5] unless score @s pokemmi.pose = #casquette_5 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.casquette_6] unless score @s pokemmi.pose = #casquette_6 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.casquette_7] unless score @s pokemmi.pose = #casquette_7 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.casquette_8] unless score @s pokemmi.pose = #casquette_8 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.cassis_1] unless score @s pokemmi.pose = #cassis_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.cassis_2] unless score @s pokemmi.pose = #cassis_2 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.cassis_4] unless score @s pokemmi.pose = #cassis_4 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.cassis_6] unless score @s pokemmi.pose = #cassis_6 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.cassis_7] unless score @s pokemmi.pose = #cassis_7 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.dresseuse_1] unless score @s pokemmi.pose = #dresseuse_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.dresseuse_3] unless score @s pokemmi.pose = #dresseuse_3 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.dresseuse_5] unless score @s pokemmi.pose = #dresseuse_5 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.dresseuse_8] unless score @s pokemmi.pose = #dresseuse_8 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_affame_6] unless score @s pokemmi.pose = #sbire_affame_6 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_assis_7] unless score @s pokemmi.pose = #sbire_assis_7 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_cable_4] unless score @s pokemmi.pose = #sbire_cable_4 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_cache_6] unless score @s pokemmi.pose = #sbire_cache_6 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_carton_4] unless score @s pokemmi.pose = #sbire_carton_4 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_comptable_3] unless score @s pokemmi.pose = #sbire_comptable_3 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_couche_7] unless score @s pokemmi.pose = #sbire_couche_7 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_cri_a] unless score @s pokemmi.pose = #sbire_cri_a pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_cri_b] unless score @s pokemmi.pose = #sbire_cri_b pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_cri_c] unless score @s pokemmi.pose = #sbire_cri_c pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_guichet_3] unless score @s pokemmi.pose = #sbire_guichet_3 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_immobile_5] unless score @s pokemmi.pose = #sbire_immobile_5 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_lumiere_5] unless score @s pokemmi.pose = #sbire_lumiere_5 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_plan_4] unless score @s pokemmi.pose = #sbire_plan_4 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_podium_1] unless score @s pokemmi.pose = #sbire_podium_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_porte_1] unless score @s pokemmi.pose = #sbire_porte_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sbire_urne_8] unless score @s pokemmi.pose = #sbire_urne_8 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sculpteur_1] unless score @s pokemmi.pose = #sculpteur_1 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sculpteur_5] unless score @s pokemmi.pose = #sculpteur_5 pokemmi.pose run kill @s
execute as @e[type=cobblemon:npc,tag=pokemmi.sculpteur_6] unless score @s pokemmi.pose = #sculpteur_6 pokemmi.pose run kill @s
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_0] as @a unless score @s pokemmi.cache_casquette_0 = #casquette_0 pokemmi.pose unless entity @s[advancements={pokemmi:histoire/cassis_1=true,pokemmi:badge/1=false}] run function pokemmi:histoire/cacher {id:"casquette_0"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_0] as @a if score @s pokemmi.cache_casquette_0 = #casquette_0 pokemmi.pose if entity @s[advancements={pokemmi:histoire/cassis_1=true,pokemmi:badge/1=false}] run function pokemmi:histoire/montrer {id:"casquette_0"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_1] as @a unless score @s pokemmi.cache_casquette_1 = #casquette_1 pokemmi.pose unless entity @s[advancements={pokemmi:badge/1=false}] run function pokemmi:histoire/cacher {id:"casquette_1"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_1] as @a if score @s pokemmi.cache_casquette_1 = #casquette_1 pokemmi.pose if entity @s[advancements={pokemmi:badge/1=false}] run function pokemmi:histoire/montrer {id:"casquette_1"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_2] as @a unless score @s pokemmi.cache_casquette_2 = #casquette_2 pokemmi.pose unless entity @s[advancements={pokemmi:badge/2=false}] run function pokemmi:histoire/cacher {id:"casquette_2"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_2] as @a if score @s pokemmi.cache_casquette_2 = #casquette_2 pokemmi.pose if entity @s[advancements={pokemmi:badge/2=false}] run function pokemmi:histoire/montrer {id:"casquette_2"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_3] as @a unless score @s pokemmi.cache_casquette_3 = #casquette_3 pokemmi.pose unless entity @s[advancements={pokemmi:badge/3=false}] run function pokemmi:histoire/cacher {id:"casquette_3"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_3] as @a if score @s pokemmi.cache_casquette_3 = #casquette_3 pokemmi.pose if entity @s[advancements={pokemmi:badge/3=false}] run function pokemmi:histoire/montrer {id:"casquette_3"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_4] as @a unless score @s pokemmi.cache_casquette_4 = #casquette_4 pokemmi.pose unless entity @s[advancements={pokemmi:badge/4=false}] run function pokemmi:histoire/cacher {id:"casquette_4"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_4] as @a if score @s pokemmi.cache_casquette_4 = #casquette_4 pokemmi.pose if entity @s[advancements={pokemmi:badge/4=false}] run function pokemmi:histoire/montrer {id:"casquette_4"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_5] as @a unless score @s pokemmi.cache_casquette_5 = #casquette_5 pokemmi.pose unless entity @s[advancements={pokemmi:badge/5=false}] run function pokemmi:histoire/cacher {id:"casquette_5"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_5] as @a if score @s pokemmi.cache_casquette_5 = #casquette_5 pokemmi.pose if entity @s[advancements={pokemmi:badge/5=false}] run function pokemmi:histoire/montrer {id:"casquette_5"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_6] as @a unless score @s pokemmi.cache_casquette_6 = #casquette_6 pokemmi.pose unless entity @s[advancements={pokemmi:badge/6=false}] run function pokemmi:histoire/cacher {id:"casquette_6"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_6] as @a if score @s pokemmi.cache_casquette_6 = #casquette_6 pokemmi.pose if entity @s[advancements={pokemmi:badge/6=false}] run function pokemmi:histoire/montrer {id:"casquette_6"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_7] as @a unless score @s pokemmi.cache_casquette_7 = #casquette_7 pokemmi.pose unless entity @s[advancements={pokemmi:badge/7=false}] run function pokemmi:histoire/cacher {id:"casquette_7"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_7] as @a if score @s pokemmi.cache_casquette_7 = #casquette_7 pokemmi.pose if entity @s[advancements={pokemmi:badge/7=false}] run function pokemmi:histoire/montrer {id:"casquette_7"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_8] as @a unless score @s pokemmi.cache_casquette_8 = #casquette_8 pokemmi.pose unless entity @s[advancements={pokemmi:badge/8=false,pokemmi:histoire/huitieme=false}] run function pokemmi:histoire/cacher {id:"casquette_8"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.casquette_8] as @a if score @s pokemmi.cache_casquette_8 = #casquette_8 pokemmi.pose if entity @s[advancements={pokemmi:badge/8=false,pokemmi:histoire/huitieme=false}] run function pokemmi:histoire/montrer {id:"casquette_8"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.cassis_7] as @a unless score @s pokemmi.cache_cassis_7 = #cassis_7 pokemmi.pose unless entity @s[advancements={pokemmi:histoire/galere_7=false}] run function pokemmi:histoire/cacher {id:"cassis_7"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.cassis_7] as @a if score @s pokemmi.cache_cassis_7 = #cassis_7 pokemmi.pose if entity @s[advancements={pokemmi:histoire/galere_7=false}] run function pokemmi:histoire/montrer {id:"cassis_7"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.sbire_urne_8] as @a unless score @s pokemmi.cache_sbire_urne_8 = #sbire_urne_8 pokemmi.pose unless entity @s[advancements={pokemmi:histoire/galere_8=false}] run function pokemmi:histoire/cacher {id:"sbire_urne_8"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.sbire_urne_8] as @a if score @s pokemmi.cache_sbire_urne_8 = #sbire_urne_8 pokemmi.pose if entity @s[advancements={pokemmi:histoire/galere_8=false}] run function pokemmi:histoire/montrer {id:"sbire_urne_8"}
