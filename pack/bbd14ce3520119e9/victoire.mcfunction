# Lancée par le PNJ au nom du vainqueur.
execute unless entity @s[advancements={pokemmi:badge/4=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Spectre : "},{"color":"white","text":"Ce combat ne compte pas : il te manque le Badge Dynamo."}]
advancement grant @s only pokemmi:repos/arene_5
execute if entity @s[advancements={pokemmi:badge/5=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Spectre : "},{"color":"white","text":"Belle revanche. Ton badge reste à toi."}]
execute unless entity @s[advancements={pokemmi:histoire/galere_5=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Spectre : "},{"color":"white","text":"Des gens fixent une lumière, là-haut, sans bouger. Elle n'est pas à moi. Réveille-les, et on se battra."}]
advancement grant @s only pokemmi:badge/5
function pokemmi:argent {n:1560,pour:"arene_5"}
scoreboard players reset @s pokemmi.objectif
function pokemmi:arene/5/badge
tellraw @s [{"color":"gold","text":"Champion de l'arène Spectre : "},{"color":"white","text":"Tu n'as pas eu peur. Prends ce badge avant qu'il ne disparaisse. Prochaine arène : l'Acier, au sud-ouest d'ici, à environ 3600 blocs."}]
