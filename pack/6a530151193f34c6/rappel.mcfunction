execute if entity @s[advancements={pokemmi:badge/1=true,pokemmi:badge/2=false}] run tellraw @s [{"color":"gold","text":"Prochaine arène : "},{"color":"white","text":"Roche, au sud-ouest de l'arène Combat, à environ 2000 blocs."}]
execute if entity @s[advancements={pokemmi:badge/2=true,pokemmi:badge/3=false}] run tellraw @s [{"color":"gold","text":"Prochaine arène : "},{"color":"white","text":"Eau, au sud de l'arène Roche, à environ 1100 blocs."}]
execute if entity @s[advancements={pokemmi:badge/3=true,pokemmi:badge/4=false}] run tellraw @s [{"color":"gold","text":"Prochaine arène : "},{"color":"white","text":"Électrik, au nord-est de l'arène Eau, à environ 4200 blocs."}]
execute if entity @s[advancements={pokemmi:badge/4=true,pokemmi:badge/5=false}] run tellraw @s [{"color":"gold","text":"Prochaine arène : "},{"color":"white","text":"Spectre, au nord-ouest de l'arène Électrik, à environ 2000 blocs."}]
execute if entity @s[advancements={pokemmi:badge/5=true,pokemmi:badge/6=false}] run tellraw @s [{"color":"gold","text":"Prochaine arène : "},{"color":"white","text":"Acier, au sud-ouest de l'arène Spectre, à environ 3600 blocs."}]
execute if entity @s[advancements={pokemmi:badge/6=true,pokemmi:badge/7=false}] run tellraw @s [{"color":"gold","text":"Prochaine arène : "},{"color":"white","text":"Glace, à l'est de l'arène Acier, à environ 4400 blocs."}]
execute if entity @s[advancements={pokemmi:badge/7=true,pokemmi:badge/8=false}] run tellraw @s [{"color":"gold","text":"Prochaine arène : "},{"color":"white","text":"Dragon, au sud-ouest de l'arène Glace, à environ 2600 blocs."}]
execute if entity @s[advancements={pokemmi:badge/8=true,pokemmi:ligue/maitre=false}] run tellraw @s [{"color":"gold","text":"Prochaine étape : "},{"color":"white","text":"La Ligue, au nord-est de l'arène Dragon, à environ 2300 blocs."}]
function pokemmi:histoire/rappel
execute unless score @s pokemmi.rappel matches 0 if entity @s[advancements={pokemmi:badge/1=true,pokemmi:ligue/maitre=false}] run tellraw @s [{"color":"gold","text":"Astuce : "},{"color":"white","text":"ouvre ton porte-badges pour revoir où aller."}]
scoreboard players set @s pokemmi.rappel 0
