# Exécutée au point d'origine du bâtiment. Le biome de la salle finale, puis les PNJ : les anciens s'en vont.
fillbiome ~-13 ~8 ~-127 ~13 ~25 ~-79 pokemmi:donjon_demeteros
execute positioned ~3 ~0 ~-7 run function pokemmi:donjon/apparaitre {nom:"portier_landorus",niveau:1,cap:0}
execute positioned ~0 ~3 ~-35 run function pokemmi:donjon/apparaitre {nom:"passeur_1_landorus",niveau:40,cap:0}
execute positioned ~0 ~6 ~-61 run function pokemmi:donjon/apparaitre {nom:"passeur_2_landorus",niveau:42,cap:0}
execute positioned ~-7 ~3 ~-30 run function pokemmi:donjon/apparaitre {nom:"provocateur_1_landorus",niveau:1,cap:-90}
execute positioned ~7 ~6 ~-58 run function pokemmi:donjon/apparaitre {nom:"provocateur_2_landorus",niveau:1,cap:90}
execute positioned ~-13 ~9 ~-85 run function pokemmi:donjon/apparaitre {nom:"provocateur_3_landorus",niveau:1,cap:-90}
execute positioned ~0 ~9 ~-81 run function pokemmi:donjon/apparaitre {nom:"sortie_landorus",niveau:42,cap:180}
tellraw @a {"text":"PokéMMI : les Terrasses de l'orage, PNJ et salle finale en place."}
