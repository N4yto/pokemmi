# Suite de pose/batiment : à ne pas lancer à la main.
$execute positioned $(x) $(y) $(z) unless loaded ~-37 ~0 ~-35 run return run schedule function pokemmi:academie/pose/batiment_suite 1s
$execute positioned $(x) $(y) $(z) unless loaded ~-39 ~0 ~-48 run return run schedule function pokemmi:academie/pose/batiment_suite 1s
$execute positioned $(x) $(y) $(z) unless loaded ~28 ~0 ~-35 run return run schedule function pokemmi:academie/pose/batiment_suite 1s
$execute positioned $(x) $(y) $(z) unless loaded ~5 ~0 ~-48 run return run schedule function pokemmi:academie/pose/batiment_suite 1s
$execute positioned $(x) $(y) $(z) unless loaded ~33 ~0 ~-51 run return run schedule function pokemmi:academie/pose/batiment_suite 1s
$execute positioned $(x) $(y) $(z) unless loaded ~0 ~7 ~-68 run return run schedule function pokemmi:academie/pose/batiment_suite 1s
$execute positioned $(x) $(y) $(z) unless loaded ~0 ~0 ~-81 run return run schedule function pokemmi:academie/pose/batiment_suite 1s
$execute positioned $(x) $(y) $(z) run forceload remove ~-39 ~-81 ~33 ~0
$execute positioned $(x) $(y) $(z) positioned ~-37 ~0 ~-35 rotated -90 0 run function pokemmi:academie/pose/capture
$execute positioned $(x) $(y) $(z) positioned ~-39 ~0 ~-48 rotated -90 0 run function pokemmi:academie/pose/centre
$execute positioned $(x) $(y) $(z) positioned ~28 ~0 ~-35 rotated 90 0 run function pokemmi:academie/pose/combat
$execute positioned $(x) $(y) $(z) positioned ~5 ~0 ~-48 rotated 0 0 run function pokemmi:academie/pose/direction
$execute positioned $(x) $(y) $(z) positioned ~33 ~0 ~-51 rotated 0 0 run function pokemmi:academie/pose/eleve
$execute positioned $(x) $(y) $(z) positioned ~0 ~7 ~-68 rotated 0 0 run function pokemmi:academie/pose/examinateur
$execute positioned $(x) $(y) $(z) positioned ~0 ~0 ~-81 rotated 0 0 run function pokemmi:academie/pose/terrain
say Académie : pose des PNJ terminée.
