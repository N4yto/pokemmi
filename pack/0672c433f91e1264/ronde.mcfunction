# Donne chaque tenue gagnée, une fois. « /trigger pokemmi.tenues » rend celles qu'on a perdues.
execute as @a[scores={pokemmi.tenues=1..}] run function pokemmi:tenue/rendre
scoreboard players enable @a pokemmi.tenues
execute as @a[advancements={pokemmi:legendaire/zacian=true,pokemmi:tenue/zacian=false}] run function pokemmi:tenue/donner_zacian
execute as @a[advancements={pokemmi:legendaire/landorus=true,pokemmi:tenue/landorus=false}] run function pokemmi:tenue/donner_landorus
execute as @a[advancements={pokemmi:legendaire/hoopa=true,pokemmi:tenue/hoopa=false}] run function pokemmi:tenue/donner_hoopa
execute as @a[advancements={pokemmi:legendaire/marshadow=true,pokemmi:tenue/marshadow=false}] run function pokemmi:tenue/donner_marshadow
execute as @a[advancements={pokemmi:legendaire/enamorus=true,pokemmi:tenue/enamorus=false}] run function pokemmi:tenue/donner_enamorus
execute as @a[advancements={pokemmi:legendaire/yveltal=true,pokemmi:tenue/yveltal=false}] run function pokemmi:tenue/donner_yveltal
execute as @a[advancements={pokemmi:legendaire/regigigas=true,pokemmi:tenue/regigigas=false}] run function pokemmi:tenue/donner_regigigas
execute as @a[advancements={pokemmi:histoire/sept_de_moins=true,pokemmi:tenue/casquette=false}] run function pokemmi:tenue/donner_casquette
execute as @a[advancements={pokemmi:histoire/sept_de_plus=true,pokemmi:tenue/casquette=false}] run function pokemmi:tenue/donner_casquette
