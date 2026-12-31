# Suite de gare/pose : à ne pas lancer à la main.
execute unless loaded 3 69 254 run return run schedule function pokemmi:gare/pose_suite 1s
execute unless loaded 356 67 86 run return run schedule function pokemmi:gare/pose_suite 1s
execute unless loaded -1302 72 1177 run return run schedule function pokemmi:gare/pose_suite 1s
execute unless loaded -958 65 2188 run return run schedule function pokemmi:gare/pose_suite 1s
execute unless loaded 2111 71 -612 run return run schedule function pokemmi:gare/pose_suite 1s
execute unless loaded 568 64 -1905 run return run schedule function pokemmi:gare/pose_suite 1s
execute unless loaded -2029 69 642 run return run schedule function pokemmi:gare/pose_suite 1s
execute unless loaded 2291 64 118 run return run schedule function pokemmi:gare/pose_suite 1s
execute unless loaded 175 90 1656 run return run schedule function pokemmi:gare/pose_suite 1s
execute unless loaded 1581 65 -156 run return run schedule function pokemmi:gare/pose_suite 1s
execute unless loaded 1573 65 -156 run return run schedule function pokemmi:gare/pose_suite 1s
execute at @e[type=cobblemon:npc,tag=pokemmi.gare] run forceload remove ~ ~
kill @e[type=cobblemon:npc,tag=pokemmi.gare]
forceload add 3 254
execute positioned 3 69 254 rotated 180 0 run function pokemmi:gare/poser {chef:"gare_depart",lieu:"spawn"}
forceload add 356 86
execute positioned 356 67 86 rotated 90 0 run function pokemmi:gare/poser {chef:"gare_retour",lieu:"arene_1"}
forceload add -1302 1177
execute positioned -1302 72 1177 rotated -60 0 run function pokemmi:gare/poser {chef:"gare_retour",lieu:"arene_2"}
forceload add -958 2188
execute positioned -958 65 2188 rotated 90 0 run function pokemmi:gare/poser {chef:"gare_retour",lieu:"arene_3"}
forceload add 2111 -612
execute positioned 2111 71 -612 rotated 90 0 run function pokemmi:gare/poser {chef:"gare_retour",lieu:"arene_4"}
forceload add 568 -1905
execute positioned 568 64 -1905 rotated 90 0 run function pokemmi:gare/poser {chef:"gare_retour",lieu:"arene_5"}
forceload add -2029 642
execute positioned -2029 69 642 rotated 90 0 run function pokemmi:gare/poser {chef:"gare_retour",lieu:"arene_6"}
forceload add 2291 118
execute positioned 2291 64 118 rotated 90 0 run function pokemmi:gare/poser {chef:"gare_retour",lieu:"arene_7"}
forceload add 175 1656
execute positioned 175 90 1656 rotated 90 0 run function pokemmi:gare/poser {chef:"gare_retour",lieu:"arene_8"}
forceload add 1581 -156
execute positioned 1581 65 -156 rotated 90 0 run function pokemmi:gare/poser {chef:"gare_retour",lieu:"ligue"}
forceload add 1573 -156
execute positioned 1573 65 -156 rotated -90 0 run function pokemmi:gare/poser {chef:"gare_vieux",lieu:"vieux"}
data modify storage pokemmi:gare posee set value "spawn [3, 69, 254, 180] arene_1 [356, 67, 86, 90] arene_2 [-1302, 72, 1177, -60] arene_3 [-958, 65, 2188, 90] arene_4 [2111, 71, -612, 90] arene_5 [568, 64, -1905, 90] arene_6 [-2029, 69, 642, 90] arene_7 [2291, 64, 118, 90] arene_8 [175, 90, 1656, 90] ligue [1581, 65, -156, 90] vieux [1573, 65, -156, -90]"
