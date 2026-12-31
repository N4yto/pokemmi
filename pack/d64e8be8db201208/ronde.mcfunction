# Chaque seconde : ce qui change avec le temps, puis qui voit qui.
schedule function pokemmi:fin/ronde 1s replace
function pokemmi:tenue/ronde
execute store result score #jour pokemmi.fin_jour run time query day
execute as @a[advancements={pokemmi:histoire/sept_de_moins=true}] unless score @s pokemmi.fin matches 8.. run function pokemmi:fin/disparaitre
execute as @a[scores={pokemmi.fin=8},advancements={pokemmi:legendaire/mewtwo=false}] run scoreboard players operation @s pokemmi.fin_jour = #jour pokemmi.fin_jour
execute as @a[scores={pokemmi.fin=8}] unless score @s pokemmi.fin_jour = #jour pokemmi.fin_jour run scoreboard players set @s pokemmi.fin 9
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_zacian,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_haut_zacian pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_haut_zacian",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_zacian] unless score @s pokemmi.pose = #fin_haut_zacian pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:defi/red=true,pokemmi:histoire/sept_de_plus=false}] add pokemmi.voit
tag @a[scores={pokemmi.fin=1..}] remove pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_zacian] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_haut_zacian = #fin_haut_zacian pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_haut_zacian"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_zacian] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_haut_zacian = #fin_haut_zacian pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_haut_zacian"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_zacian,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_ile_zacian pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_ile_zacian",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_zacian] unless score @s pokemmi.pose = #fin_ile_zacian pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:histoire/sept_de_plus=true}] add pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_zacian] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_ile_zacian = #fin_ile_zacian pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_ile_zacian"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_zacian] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_ile_zacian = #fin_ile_zacian pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_ile_zacian"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_landorus,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_haut_landorus pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_haut_landorus",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_landorus] unless score @s pokemmi.pose = #fin_haut_landorus pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:defi/red=true,pokemmi:histoire/sept_de_plus=false}] add pokemmi.voit
tag @a[scores={pokemmi.fin=2..}] remove pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_landorus] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_haut_landorus = #fin_haut_landorus pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_haut_landorus"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_landorus] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_haut_landorus = #fin_haut_landorus pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_haut_landorus"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_landorus,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_ile_landorus pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_ile_landorus",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_landorus] unless score @s pokemmi.pose = #fin_ile_landorus pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:histoire/sept_de_plus=true}] add pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_landorus] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_ile_landorus = #fin_ile_landorus pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_ile_landorus"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_landorus] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_ile_landorus = #fin_ile_landorus pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_ile_landorus"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_hoopa,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_haut_hoopa pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_haut_hoopa",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_hoopa] unless score @s pokemmi.pose = #fin_haut_hoopa pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:defi/red=true,pokemmi:histoire/sept_de_plus=false}] add pokemmi.voit
tag @a[scores={pokemmi.fin=3..}] remove pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_hoopa] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_haut_hoopa = #fin_haut_hoopa pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_haut_hoopa"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_hoopa] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_haut_hoopa = #fin_haut_hoopa pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_haut_hoopa"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_hoopa,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_ile_hoopa pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_ile_hoopa",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_hoopa] unless score @s pokemmi.pose = #fin_ile_hoopa pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:histoire/sept_de_plus=true}] add pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_hoopa] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_ile_hoopa = #fin_ile_hoopa pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_ile_hoopa"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_hoopa] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_ile_hoopa = #fin_ile_hoopa pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_ile_hoopa"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_marshadow,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_haut_marshadow pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_haut_marshadow",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_marshadow] unless score @s pokemmi.pose = #fin_haut_marshadow pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:defi/red=true,pokemmi:histoire/sept_de_plus=false}] add pokemmi.voit
tag @a[scores={pokemmi.fin=4..}] remove pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_marshadow] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_haut_marshadow = #fin_haut_marshadow pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_haut_marshadow"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_marshadow] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_haut_marshadow = #fin_haut_marshadow pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_haut_marshadow"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_marshadow,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_ile_marshadow pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_ile_marshadow",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_marshadow] unless score @s pokemmi.pose = #fin_ile_marshadow pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:histoire/sept_de_plus=true}] add pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_marshadow] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_ile_marshadow = #fin_ile_marshadow pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_ile_marshadow"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_marshadow] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_ile_marshadow = #fin_ile_marshadow pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_ile_marshadow"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_enamorus,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_haut_enamorus pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_haut_enamorus",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_enamorus] unless score @s pokemmi.pose = #fin_haut_enamorus pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:defi/red=true,pokemmi:histoire/sept_de_plus=false}] add pokemmi.voit
tag @a[scores={pokemmi.fin=5..}] remove pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_enamorus] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_haut_enamorus = #fin_haut_enamorus pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_haut_enamorus"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_enamorus] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_haut_enamorus = #fin_haut_enamorus pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_haut_enamorus"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_enamorus,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_ile_enamorus pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_ile_enamorus",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_enamorus] unless score @s pokemmi.pose = #fin_ile_enamorus pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:histoire/sept_de_plus=true}] add pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_enamorus] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_ile_enamorus = #fin_ile_enamorus pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_ile_enamorus"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_enamorus] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_ile_enamorus = #fin_ile_enamorus pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_ile_enamorus"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_yveltal,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_haut_yveltal pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_haut_yveltal",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_yveltal] unless score @s pokemmi.pose = #fin_haut_yveltal pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:defi/red=true,pokemmi:histoire/sept_de_plus=false}] add pokemmi.voit
tag @a[scores={pokemmi.fin=6..}] remove pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_yveltal] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_haut_yveltal = #fin_haut_yveltal pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_haut_yveltal"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_yveltal] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_haut_yveltal = #fin_haut_yveltal pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_haut_yveltal"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_yveltal,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_ile_yveltal pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_ile_yveltal",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_yveltal] unless score @s pokemmi.pose = #fin_ile_yveltal pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:histoire/sept_de_plus=true}] add pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_yveltal] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_ile_yveltal = #fin_ile_yveltal pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_ile_yveltal"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_yveltal] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_ile_yveltal = #fin_ile_yveltal pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_ile_yveltal"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_regigigas,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_haut_regigigas pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_haut_regigigas",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_haut_regigigas] unless score @s pokemmi.pose = #fin_haut_regigigas pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:defi/red=true,pokemmi:histoire/sept_de_plus=false}] add pokemmi.voit
tag @a[scores={pokemmi.fin=7..}] remove pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_regigigas] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_haut_regigigas = #fin_haut_regigigas pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_haut_regigigas"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_haut_regigigas] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_haut_regigigas = #fin_haut_regigigas pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_haut_regigigas"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_regigigas,tag=!pokemmi.habit_4] if score @s pokemmi.pose = #fin_ile_regigigas pokemmi.pose at @s run function pokemmi:histoire/poser {id:"fin_ile_regigigas",niveau:1}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_ile_regigigas] unless score @s pokemmi.pose = #fin_ile_regigigas pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:histoire/sept_de_plus=true}] add pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_regigigas] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_ile_regigigas = #fin_ile_regigigas pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_ile_regigigas"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_ile_regigigas] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_ile_regigigas = #fin_ile_regigigas pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_ile_regigigas"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_casquette] unless score @s pokemmi.pose = #fin_casquette pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[advancements={pokemmi:histoire/sept_de_plus=true}] add pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_casquette] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_casquette = #fin_casquette pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_casquette"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_casquette] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_casquette = #fin_casquette pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_casquette"}
execute as @e[type=cobblemon:npc,tag=pokemmi.fin_repas] unless score @s pokemmi.pose = #fin_repas pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[scores={pokemmi.fin=9..}] add pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_repas] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_fin_repas = #fin_repas pokemmi.pose run function pokemmi:histoire/cacher {id:"fin_repas"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.fin_repas] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_fin_repas = #fin_repas pokemmi.pose run function pokemmi:histoire/montrer {id:"fin_repas"}
execute as @e[type=cobblemon:npc,tag=pokemmi.red] unless score @s pokemmi.pose = #red pokemmi.pose run kill @s
tag @a remove pokemmi.voit
tag @a[] add pokemmi.voit
tag @a[scores={pokemmi.fin=9..}] remove pokemmi.voit
execute if entity @e[type=cobblemon:npc,tag=pokemmi.red] as @a[tag=!pokemmi.voit] unless score @s pokemmi.cache_red = #red pokemmi.pose run function pokemmi:histoire/cacher {id:"red"}
execute if entity @e[type=cobblemon:npc,tag=pokemmi.red] as @a[tag=pokemmi.voit] if score @s pokemmi.cache_red = #red pokemmi.pose run function pokemmi:histoire/montrer {id:"red"}
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_zacian] as @a[distance=..6,tag=!pokemmi.salue_zacian,advancements={pokemmi:histoire/sept_de_plus=true}] run tellraw @s [{"color":"gold","text":"Hélio : "},{"color":"white","text":"Salut, toi. Oui, tu peux dire que tu me connais."}]
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_zacian] run tag @a[distance=..6] add pokemmi.salue_zacian
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_zacian] run tag @a[distance=24..] remove pokemmi.salue_zacian
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_landorus] as @a[distance=..6,tag=!pokemmi.salue_landorus,advancements={pokemmi:histoire/sept_de_plus=true}] run tellraw @s [{"color":"gold","text":"Guzma : "},{"color":"white","text":"SALUT ! ... Pardon. Salut."}]
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_landorus] run tag @a[distance=..6] add pokemmi.salue_landorus
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_landorus] run tag @a[distance=24..] remove pokemmi.salue_landorus
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_hoopa] as @a[distance=..6,tag=!pokemmi.salue_hoopa,advancements={pokemmi:histoire/sept_de_plus=true}] run tellraw @s [{"color":"gold","text":"Giovanni : "},{"color":"white","text":"Salut ! Celui-là est gratuit."}]
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_hoopa] run tag @a[distance=..6] add pokemmi.salue_hoopa
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_hoopa] run tag @a[distance=24..] remove pokemmi.salue_hoopa
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_marshadow] as @a[distance=..6,tag=!pokemmi.salue_marshadow,advancements={pokemmi:histoire/sept_de_plus=true}] run tellraw @s [{"color":"gold","text":"Ghetis : "},{"color":"white","text":"Salut. Jolies chaussures. Tu les as eues où ?"}]
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_marshadow] run tag @a[distance=..6] add pokemmi.salue_marshadow
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_marshadow] run tag @a[distance=24..] remove pokemmi.salue_marshadow
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_enamorus] as @a[distance=..6,tag=!pokemmi.salue_enamorus,advancements={pokemmi:histoire/sept_de_plus=true}] run tellraw @s [{"color":"gold","text":"Lysandre : "},{"color":"white","text":"Te revoilà. J'espérais."}]
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_enamorus] run tag @a[distance=..6] add pokemmi.salue_enamorus
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_enamorus] run tag @a[distance=24..] remove pokemmi.salue_enamorus
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_yveltal] as @a[distance=..6,tag=!pokemmi.salue_yveltal,advancements={pokemmi:histoire/sept_de_plus=true}] run tellraw @s [{"color":"gold","text":"Max : "},{"color":"white","text":"Salut ! T'as mangé ?"}]
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_yveltal] run tag @a[distance=..6] add pokemmi.salue_yveltal
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_yveltal] run tag @a[distance=24..] remove pokemmi.salue_yveltal
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_regigigas] as @a[distance=..6,tag=!pokemmi.salue_regigigas,advancements={pokemmi:histoire/sept_de_plus=true}] run tellraw @s [{"color":"gold","text":"Cassiopée : "},{"color":"white","text":"... 'lut."}]
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_regigigas] run tag @a[distance=..6] add pokemmi.salue_regigigas
execute at @e[type=cobblemon:npc,tag=pokemmi.fin_ile_regigigas] run tag @a[distance=24..] remove pokemmi.salue_regigigas
