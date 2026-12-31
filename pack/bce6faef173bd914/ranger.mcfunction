# Les pièces ramassées vont seules dans la bourse (Tanguy, 30/12/2026). Lancée par le progrès bourse/pieces.
# Celles de Cobblemon sont dans les coffres ; celles de Numismatic sortent de la bourse. Même valeur.
advancement revoke @s only pokemmi:bourse/pieces
title @s actionbar {"color":"gold","text":"Tes pièces vont dans ta bourse."}
data modify storage pokemmi:bourse p set value {bronze:0,silver:0,gold:0}
execute store result storage pokemmi:bourse p.bronze int 1 run clear @s cobblemon:bronze_coin
execute store result storage pokemmi:bourse p.silver int 100 run clear @s cobblemon:silver_coin
execute store result storage pokemmi:bourse p.gold int 10000 run clear @s cobblemon:gold_coin
function pokemmi:bourse/verser with storage pokemmi:bourse p
data modify storage pokemmi:bourse p set value {bronze:0,silver:0,gold:0}
execute store result storage pokemmi:bourse p.bronze int 1 run clear @s numismatic-overhaul:bronze_coin
execute store result storage pokemmi:bourse p.silver int 100 run clear @s numismatic-overhaul:silver_coin
execute store result storage pokemmi:bourse p.gold int 10000 run clear @s numismatic-overhaul:gold_coin
function pokemmi:bourse/verser with storage pokemmi:bourse p
