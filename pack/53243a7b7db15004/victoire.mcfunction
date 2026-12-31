# Lancée par le PNJ au nom du vainqueur.
execute unless entity @s[advancements={pokemmi:badge/2=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Eau : "},{"color":"white","text":"Ce combat ne compte pas : il te manque le Badge Rocher."}]
advancement grant @s only pokemmi:repos/arene_3
execute if entity @s[advancements={pokemmi:badge/3=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Eau : "},{"color":"white","text":"Belle revanche. Ton badge reste à toi."}]
execute unless entity @s[advancements={pokemmi:histoire/galere_3=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Eau : "},{"color":"white","text":"Il paraît que la mer est payante. On me fait même payer mon propre bassin ! Règle ça, et on se battra."}]
advancement grant @s only pokemmi:badge/3
function pokemmi:argent {n:1080,pour:"arene_3"}
scoreboard players reset @s pokemmi.objectif
function pokemmi:arene/3/badge
tellraw @s [{"color":"gold","text":"Champion de l'arène Eau : "},{"color":"white","text":"La mer se retire devant toi. Voici ton badge. Prochaine arène : l'Électrik, au nord-est d'ici, à environ 4200 blocs."}]
