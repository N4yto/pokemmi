# Lancée par le PNJ au nom du vainqueur.
execute unless entity @s[advancements={pokemmi:badge/1=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Roche : "},{"color":"white","text":"Ce combat ne compte pas : il te manque le Badge Ceinture."}]
advancement grant @s only pokemmi:repos/arene_2
execute if entity @s[advancements={pokemmi:badge/2=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Roche : "},{"color":"white","text":"Belle revanche. Ton badge reste à toi."}]
execute unless entity @s[advancements={pokemmi:histoire/galere_2=true}] run return run tellraw @s [{"color":"gold","text":"Champion de l'arène Roche : "},{"color":"white","text":"Des sbires crient devant ma porte, et mon plafond s'effrite. Fais-les taire, et on se battra."}]
advancement grant @s only pokemmi:badge/2
function pokemmi:argent {n:840,pour:"arene_2"}
scoreboard players reset @s pokemmi.objectif
function pokemmi:arene/2/badge
tellraw @s [{"color":"gold","text":"Champion de l'arène Roche : "},{"color":"white","text":"Je suis fissuré de haut en bas ! Prends ce badge, tu l'as mérité. Prochaine arène : l'Eau, au sud d'ici, à environ 1100 blocs."}]
