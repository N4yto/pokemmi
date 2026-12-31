# Lancée par le PNJ au nom du vainqueur.
execute unless entity @s[advancements={pokemmi:badge/3=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Électrik : "},{"color":"white","text":"Ce combat ne compte pas : il te manque le Badge Marée."}]
advancement grant @s only pokemmi:repos/arene_4
execute if entity @s[advancements={pokemmi:badge/4=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Électrik : "},{"color":"white","text":"Belle revanche. Ton badge reste à toi."}]
execute unless entity @s[advancements={pokemmi:histoire/galere_4=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Électrik : "},{"color":"white","text":"Il n'y a plus de courant chez moi, et derrière, tout brille. Rends-moi le courant, et on se battra."}]
advancement grant @s only pokemmi:badge/4
function pokemmi:argent {n:1320,pour:"arene_4"}
scoreboard players reset @s pokemmi.objectif
function pokemmi:arene/4/badge
tellraw @s [{"color":"gold","text":"Champion de l'arène Électrik : "},{"color":"white","text":"J'ai disjoncté ! Le badge est à toi. Prochaine arène : le Spectre, au nord-ouest d'ici, à environ 2000 blocs."}]
