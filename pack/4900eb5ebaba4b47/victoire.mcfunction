# Lancée par le PNJ au nom du vainqueur.
execute unless entity @s[advancements={pokemmi:badge/7=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Dragon : "},{"color":"white","text":"Ce combat ne compte pas : il te manque le Badge Givre."}]
advancement grant @s only pokemmi:repos/arene_8
execute if entity @s[advancements={pokemmi:badge/8=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Dragon : "},{"color":"white","text":"Belle revanche. Ton badge reste à toi."}]
execute unless entity @s[advancements={pokemmi:histoire/galere_8=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Dragon : "},{"color":"white","text":"La Team est partie en laissant ses affaires sur mes marches. Il reste un sbire, avec une urne. Va l'écouter."}]
advancement grant @s only pokemmi:badge/8
function pokemmi:argent {n:2240,pour:"arene_8"}
scoreboard players reset @s pokemmi.objectif
function pokemmi:arene/8/badge
tellraw @s [{"color":"gold","text":"Champion de l'arène Dragon : "},{"color":"white","text":"Même les dragons s'inclinent. Tu as tes huit badges : la Ligue t'attend, au nord-est d'ici, à environ 2300 blocs."}]
