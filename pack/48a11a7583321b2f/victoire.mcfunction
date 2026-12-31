# Lancée par le PNJ au nom du vainqueur.
execute unless entity @s[advancements={pokemmi:badge/5=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Acier : "},{"color":"white","text":"Ce combat ne compte pas : il te manque le Badge Linceul."}]
advancement grant @s only pokemmi:repos/arene_6
execute if entity @s[advancements={pokemmi:badge/6=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Acier : "},{"color":"white","text":"Belle revanche. Ton badge reste à toi."}]
execute unless entity @s[advancements={pokemmi:histoire/galere_6=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Acier : "},{"color":"white","text":"Ma forge est vide, et je n'ai même plus d'enseigne. Règle ce problème dehors, et je rallumerai la forge."}]
advancement grant @s only pokemmi:badge/6
function pokemmi:argent {n:1760,pour:"arene_6"}
scoreboard players reset @s pokemmi.objectif
function pokemmi:arene/6/badge
tellraw @s [{"color":"gold","text":"Champion de l'arène Acier : "},{"color":"white","text":"Tu m'as plié, tordu, battu. Ce badge sort de la forge. Prochaine arène : la Glace, à l'est d'ici, à environ 4400 blocs."}]
