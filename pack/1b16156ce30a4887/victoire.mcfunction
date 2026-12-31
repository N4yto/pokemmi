# Lancée par le PNJ au nom du vainqueur.
execute unless entity @s[advancements={pokemmi:badge/6=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Glace : "},{"color":"white","text":"Ce combat ne compte pas : il te manque le Badge Engrenage."}]
advancement grant @s only pokemmi:repos/arene_7
execute if entity @s[advancements={pokemmi:badge/7=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Glace : "},{"color":"white","text":"Belle revanche. Ton badge reste à toi."}]
execute unless entity @s[advancements={pokemmi:histoire/galere_7=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Glace : "},{"color":"white","text":"Ils sont tous assis devant chez moi, dans la neige. Moi, je n'ai pas réussi à les relever. Fais-le, et on se battra."}]
advancement grant @s only pokemmi:badge/7
function pokemmi:argent {n:2000,pour:"arene_7"}
scoreboard players reset @s pokemmi.objectif
function pokemmi:arene/7/badge
tellraw @s [{"color":"gold","text":"Champion de l'arène Glace : "},{"color":"white","text":"La glace a fondu. Voici ton badge. Dernière arène : le Dragon, au sud-ouest d'ici, à environ 2600 blocs."}]
