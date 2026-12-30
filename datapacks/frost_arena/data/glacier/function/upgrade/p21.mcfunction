execute unless loaded -32 64 0 run return run forceload add -32 0
fill -30 60 0 -20 60 0 dark_prismarine replace air
fill -28 60 1 -20 60 1 dark_prismarine replace air
fill -27 60 2 -20 60 2 dark_prismarine replace air
fill -25 60 3 -20 60 3 dark_prismarine replace air
fill -23 60 4 -20 60 4 dark_prismarine replace air
fill -21 60 5 -20 60 5 dark_prismarine replace air
setblock -19 60 6 dark_prismarine keep
fill -18 60 7 -18 60 8 air replace dark_prismarine
fill -17 60 8 -17 60 10 air replace dark_prismarine
fill -32 61 0 -31 61 11 dark_prismarine replace air
fill -30 61 0 -30 62 0 polished_deepslate replace air
fill -29 61 0 -27 61 0 polished_deepslate replace waxed_cut_copper
fill -26 61 0 -20 61 2 polished_deepslate replace dark_prismarine
fill -30 61 1 -30 61 13 dark_prismarine replace air
fill -29 61 1 -29 61 6 dark_prismarine replace waxed_cut_copper
fill -28 61 1 -27 61 1 polished_deepslate replace waxed_cut_copper
fill -28 61 2 -28 61 10 dark_prismarine replace waxed_cut_copper
execute if block -27 61 2 waxed_cut_copper run setblock -27 61 2 polished_deepslate
fill -27 61 3 -27 61 12 dark_prismarine replace waxed_cut_copper
fill -25 61 3 -20 61 3 polished_deepslate replace dark_prismarine
fill -23 61 4 -20 61 4 polished_deepslate replace dark_prismarine
fill -21 61 5 -20 61 5 polished_deepslate replace dark_prismarine
execute if block -19 61 6 dark_prismarine run setblock -19 61 6 polished_deepslate
fill -29 61 7 -29 61 13 dark_prismarine replace air
fill -18 61 7 -18 61 8 dark_prismarine replace polished_deepslate
fill -26 61 8 -26 61 14 dark_prismarine replace waxed_cut_copper
fill -17 61 8 -17 61 10 dark_prismarine replace polished_deepslate
fill -28 61 11 -28 61 14 dark_prismarine replace air
fill -25 61 11 -25 61 15 dark_prismarine replace waxed_cut_copper
fill -32 61 12 -32 61 15 waxed_cut_copper replace air
setblock -31 61 12 dark_prismarine keep
fill -31 61 13 -31 61 15 waxed_cut_copper replace air
fill -27 61 13 -27 61 14 dark_prismarine replace air
fill -24 61 13 -24 61 15 dark_prismarine replace waxed_cut_copper
fill -30 61 14 -29 61 15 waxed_cut_copper replace air
fill -28 61 15 -27 61 15 waxed_cut_copper replace air
setblock -26 61 15 dark_prismarine keep
execute if block -23 61 15 waxed_cut_copper run setblock -23 61 15 dark_prismarine
fill -32 62 0 -31 62 11 polished_deepslate replace air
fill -29 62 0 -27 62 6 polished_deepslate replace waxed_oxidized_cut_copper
fill -30 62 1 -30 62 13 polished_deepslate replace air
fill -29 62 7 -29 62 13 polished_deepslate replace air
fill -28 62 7 -27 62 10 polished_deepslate replace waxed_oxidized_cut_copper
fill -26 62 8 -26 62 14 polished_deepslate replace waxed_oxidized_cut_copper
fill -28 62 11 -28 62 14 polished_deepslate replace air
fill -27 62 11 -27 62 12 polished_deepslate replace waxed_oxidized_cut_copper
fill -25 62 11 -25 62 15 polished_deepslate replace waxed_oxidized_cut_copper
fill -32 62 12 -32 62 15 waxed_oxidized_cut_copper replace air
setblock -31 62 12 polished_deepslate keep
fill -31 62 13 -31 62 15 waxed_oxidized_cut_copper replace air
fill -27 62 13 -27 62 14 polished_deepslate replace air
fill -24 62 13 -24 62 15 polished_deepslate replace waxed_oxidized_cut_copper
fill -30 62 14 -29 62 15 waxed_oxidized_cut_copper replace air
fill -28 62 15 -27 62 15 waxed_oxidized_cut_copper replace air
setblock -26 62 15 polished_deepslate keep
execute if block -23 62 15 waxed_oxidized_cut_copper run setblock -23 62 15 polished_deepslate
fill -32 63 0 -30 63 11 deepslate_tiles replace air
fill -20 63 0 -18 63 0 deepslate_tiles replace sea_lantern
fill -29 63 7 -29 63 13 deepslate_tiles replace air
fill -28 63 11 -28 63 14 deepslate_tiles replace air
fill -32 63 12 -32 64 15 polished_blackstone_bricks replace air
fill -31 63 12 -30 63 12 deepslate_tiles replace air
fill -31 63 13 -31 64 15 polished_blackstone_bricks replace air
setblock -30 63 13 deepslate_tiles keep
fill -27 63 13 -27 63 14 deepslate_tiles replace air
fill -30 63 14 -29 64 15 polished_blackstone_bricks replace air
fill -28 63 15 -27 64 15 polished_blackstone_bricks replace air
setblock -26 63 15 deepslate_tiles keep
setblock -32 64 0 polished_calcite_bricks keep
fill -31 64 0 -30 64 2 deepslate_bricks replace air
fill -29 64 0 -29 64 3 deepslate_bricks replace polished_blackstone_bricks
fill -28 64 0 -27 64 0 waxed_cut_copper replace polished_blackstone_bricks
execute if block -26 64 0 polished_blackstone_bricks run setblock -26 64 0 polished_deepslate
execute if block -25 64 0 waxed_oxidized_cut_copper run setblock -25 64 0 polished_deepslate
execute if block -24 64 0 sea_lantern run setblock -24 64 0 deepslate_bricks
fill -23 64 0 -21 64 0 deepslate_bricks replace waxed_oxidized_cut_copper
execute if block -20 64 0 waxed_cut_copper run setblock -20 64 0 polished_deepslate
execute if block -19 64 0 purple_stained_glass run setblock -19 64 0 polished_deepslate
execute if block -18 64 0 waxed_cut_copper run setblock -18 64 0 polished_deepslate
execute if block -17 64 0 waxed_oxidized_cut_copper run setblock -17 64 0 polished_deepslate
setblock -32 64 1 deepslate_bricks keep
fill -28 64 1 -27 64 3 polished_deepslate replace polished_blackstone_bricks
execute if block -26 64 1 polished_blackstone_bricks run setblock -26 64 1 waxed_cut_copper
execute if block -25 64 1 dark_prismarine run setblock -25 64 1 polished_deepslate
fill -24 64 1 -21 64 1 deepslate_bricks replace dark_prismarine
fill -20 64 1 -17 64 1 polished_deepslate replace dark_prismarine
setblock -32 64 2 waxed_oxidized_cut_copper keep
execute if block -26 64 2 polished_blackstone_bricks run setblock -26 64 2 polished_deepslate
execute if block -25 64 2 waxed_oxidized_cut_copper run setblock -25 64 2 waxed_cut_copper
execute if block -24 64 2 dark_prismarine run setblock -24 64 2 waxed_cut_copper
execute if block -23 64 2 dark_prismarine run setblock -23 64 2 deepslate_bricks
execute if block -22 64 2 waxed_oxidized_cut_copper run setblock -22 64 2 deepslate_bricks
fill -21 64 2 -21 64 3 deepslate_bricks replace cyan_terracotta
fill -20 64 2 -19 64 2 polished_deepslate replace deepslate_bricks
setblock -32 64 3 deepslate_bricks keep
setblock -31 64 3 waxed_oxidized_cut_copper keep
setblock -30 64 3 deepslate_bricks keep
fill -26 64 3 -26 64 9 sea_lantern replace polished_blackstone_bricks
execute if block -25 64 3 waxed_oxidized_cut_copper run setblock -25 64 3 polished_deepslate
execute if block -24 64 3 dark_prismarine run setblock -24 64 3 deepslate_bricks
execute if block -23 64 3 dark_prismarine run setblock -23 64 3 waxed_cut_copper
execute if block -22 64 3 waxed_oxidized_cut_copper run setblock -22 64 3 waxed_cut_copper
fill -18 64 3 -17 64 3 polished_deepslate replace deepslate_bricks
fill -32 64 4 -31 64 4 polished_deepslate replace air
setblock -30 64 4 waxed_oxidized_cut_copper keep
execute if block -29 64 4 polished_blackstone_bricks run setblock -29 64 4 waxed_oxidized_cut_copper
execute if block -28 64 4 polished_blackstone_bricks run setblock -28 64 4 deepslate_bricks
fill -27 64 4 -27 64 8 sea_lantern replace polished_blackstone_bricks
execute if block -25 64 4 waxed_oxidized_cut_copper run setblock -25 64 4 sea_lantern
fill -24 64 4 -23 64 4 polished_deepslate replace dark_prismarine
fill -22 64 4 -22 64 6 polished_deepslate replace waxed_oxidized_cut_copper
fill -21 64 4 -20 64 4 waxed_cut_copper replace cyan_terracotta
execute if block -19 64 4 polished_deepslate run setblock -19 64 4 deepslate_bricks
fill -32 64 5 -32 64 6 dark_prismarine replace air
fill -31 64 5 -30 64 5 polished_deepslate replace air
fill -29 64 5 -29 64 6 polished_deepslate replace polished_blackstone_bricks
execute if block -28 64 5 polished_blackstone_bricks run setblock -28 64 5 waxed_oxidized_cut_copper
fill -25 64 5 -25 64 8 sea_lantern replace polished_blackstone_bricks
fill -24 64 5 -24 64 6 polished_deepslate replace waxed_cut_copper
fill -23 64 5 -23 64 7 polished_deepslate replace dark_prismarine
execute if block -21 64 5 cyan_terracotta run setblock -21 64 5 polished_deepslate
fill -20 64 5 -20 64 7 deepslate_bricks replace cyan_terracotta
execute if block -19 64 5 polished_deepslate run setblock -19 64 5 waxed_cut_copper
execute if block -18 64 5 deepslate_bricks run setblock -18 64 5 waxed_cut_copper
setblock -31 64 6 dark_prismarine keep
setblock -30 64 6 polished_deepslate keep
fill -28 64 6 -28 64 7 deepslate_bricks replace polished_blackstone_bricks
execute if block -21 64 6 sea_lantern run setblock -21 64 6 polished_deepslate
fill -18 64 6 -17 64 7 deepslate_bricks replace polished_deepslate
fill -32 64 7 -31 64 7 waxed_cut_copper replace air
setblock -30 64 7 dark_prismarine keep
execute if block -29 64 7 polished_blackstone_bricks run setblock -29 64 7 dark_prismarine
execute if block -24 64 7 waxed_cut_copper run setblock -24 64 7 waxed_oxidized_cut_copper
execute if block -22 64 7 dark_prismarine run setblock -22 64 7 polished_deepslate
execute if block -21 64 7 waxed_oxidized_cut_copper run setblock -21 64 7 polished_deepslate
fill -32 64 8 -31 64 8 dark_prismarine replace air
setblock -30 64 8 waxed_cut_copper keep
fill -29 64 8 -29 64 10 dark_prismarine replace air
execute if block -28 64 8 polished_blackstone_bricks run setblock -28 64 8 dark_prismarine
execute if block -24 64 8 waxed_oxidized_cut_copper run setblock -24 64 8 deepslate_bricks
execute if block -23 64 8 waxed_cut_copper run setblock -23 64 8 waxed_oxidized_cut_copper
execute if block -22 64 8 dark_prismarine run setblock -22 64 8 waxed_oxidized_cut_copper
execute if block -21 64 8 waxed_oxidized_cut_copper run setblock -21 64 8 deepslate_bricks
fill -20 64 8 -19 64 8 polished_deepslate replace cyan_terracotta
setblock -32 64 9 waxed_oxidized_cut_copper keep
fill -31 64 9 -30 64 9 dark_prismarine replace air
execute if block -28 64 9 polished_blackstone_bricks run setblock -28 64 9 waxed_cut_copper
execute if block -27 64 9 polished_blackstone_bricks run setblock -27 64 9 dark_prismarine
fill -25 64 9 -25 64 10 dark_prismarine replace polished_blackstone_bricks
execute if block -24 64 9 polished_blackstone_bricks run setblock -24 64 9 deepslate_bricks
execute if block -23 64 9 waxed_cut_copper run setblock -23 64 9 deepslate_bricks
fill -22 64 9 -22 64 10 deepslate_bricks replace dark_prismarine
fill -20 64 9 -19 64 9 waxed_oxidized_cut_copper replace cyan_terracotta
fill -18 64 9 -17 64 9 polished_deepslate replace deepslate_bricks
setblock -32 64 10 dark_prismarine keep
fill -31 64 10 -30 64 10 waxed_oxidized_cut_copper replace air
execute if block -28 64 10 polished_blackstone_bricks run setblock -28 64 10 dark_prismarine
fill -27 64 10 -26 64 10 waxed_cut_copper replace polished_blackstone_bricks
execute if block -24 64 10 polished_blackstone_bricks run setblock -24 64 10 dark_prismarine
fill -23 64 10 -23 64 11 dark_prismarine replace waxed_oxidized_cut_copper
execute if block -21 64 10 dark_prismarine run setblock -21 64 10 deepslate_bricks
fill -20 64 10 -20 64 11 polished_deepslate replace waxed_oxidized_cut_copper
fill -19 64 10 -19 64 11 polished_deepslate replace cyan_terracotta
execute if block -18 64 10 cyan_terracotta run setblock -18 64 10 waxed_oxidized_cut_copper
execute if block -17 64 10 deepslate_bricks run setblock -17 64 10 waxed_oxidized_cut_copper
setblock -32 64 11 polished_blackstone_bricks keep
fill -31 64 11 -30 64 11 dark_prismarine replace air
setblock -29 64 11 waxed_oxidized_cut_copper keep
setblock -28 64 11 dark_prismarine keep
fill -27 64 11 -26 64 11 dark_prismarine replace polished_blackstone_bricks
fill -25 64 11 -24 64 11 waxed_cut_copper replace polished_blackstone_bricks
execute if block -22 64 11 waxed_cut_copper run setblock -22 64 11 dark_prismarine
execute if block -21 64 11 sea_lantern run setblock -21 64 11 dark_prismarine
execute if block -18 64 11 cyan_terracotta run setblock -18 64 11 polished_deepslate
execute if block -17 64 11 deepslate_bricks run setblock -17 64 11 polished_deepslate
fill -31 64 12 -30 64 12 polished_blackstone_bricks replace air
setblock -29 64 12 dark_prismarine keep
setblock -28 64 12 waxed_oxidized_cut_copper keep
execute if block -27 64 12 polished_blackstone_bricks run setblock -27 64 12 waxed_oxidized_cut_copper
fill -26 64 12 -24 64 12 dark_prismarine replace polished_blackstone_bricks
execute if block -23 64 12 polished_blackstone_bricks run setblock -23 64 12 waxed_cut_copper
execute if block -19 64 12 waxed_oxidized_cut_copper run setblock -19 64 12 dark_prismarine
execute if block -18 64 12 cyan_terracotta run setblock -18 64 12 dark_prismarine
execute if block -17 64 12 cyan_terracotta run setblock -17 64 12 deepslate_bricks
fill -30 64 13 -29 64 13 polished_blackstone_bricks replace air
fill -28 64 13 -27 64 13 dark_prismarine replace air
fill -26 64 13 -25 64 13 waxed_oxidized_cut_copper replace polished_blackstone_bricks
fill -24 64 13 -22 64 13 dark_prismarine replace polished_blackstone_bricks
execute if block -21 64 13 waxed_cut_copper run setblock -21 64 13 dark_prismarine
fill -20 64 13 -19 64 13 waxed_cut_copper replace dark_prismarine
fill -18 64 13 -18 64 14 dark_prismarine replace waxed_oxidized_cut_copper
execute if block -17 64 13 cyan_terracotta run setblock -17 64 13 dark_prismarine
fill -28 64 14 -27 64 14 polished_blackstone_bricks replace air
execute if block -25 64 14 polished_blackstone_bricks run setblock -25 64 14 dark_prismarine
fill -24 64 14 -22 64 14 waxed_oxidized_cut_copper replace polished_blackstone_bricks
execute if block -21 64 14 waxed_oxidized_cut_copper run setblock -21 64 14 dark_prismarine
execute if block -20 64 14 waxed_cut_copper run setblock -20 64 14 dark_prismarine
execute if block -17 64 14 cyan_terracotta run setblock -17 64 14 waxed_cut_copper
fill -23 64 15 -22 64 15 dark_prismarine replace polished_blackstone_bricks
execute if block -21 64 15 polished_blackstone_bricks run setblock -21 64 15 waxed_oxidized_cut_copper
execute if block -20 64 15 waxed_cut_copper run setblock -20 64 15 waxed_oxidized_cut_copper
execute if block -17 64 15 waxed_oxidized_cut_copper run setblock -17 64 15 dark_prismarine
setblock -32 65 0 smooth_quartz_slab keep
fill -29 65 0 -26 65 2 air replace polished_calcite_bricks
fill -29 65 3 -27 65 3 air replace polished_calcite_bricks
execute if block -26 65 3 polished_calcite_bricks run setblock -26 65 3 blue_ice
execute if block -29 65 4 polished_calcite_bricks run setblock -29 65 4 air
fill -28 65 4 -28 65 8 air replace waxed_oxidized_cut_copper
fill -27 65 4 -26 65 8 blue_ice replace waxed_oxidized_cut_copper
setblock -25 65 4 blue_ice keep
fill -29 65 5 -29 65 7 air replace waxed_oxidized_cut_copper
fill -25 65 5 -25 65 7 blue_ice replace waxed_oxidized_cut_copper
execute if block -25 65 8 polished_calcite_bricks run setblock -25 65 8 blue_ice
fill -28 65 9 -27 65 10 air replace polished_calcite_bricks
execute if block -26 65 9 polished_calcite_bricks run setblock -26 65 9 blue_ice
fill -25 65 9 -24 65 12 air replace polished_calcite_bricks
fill -26 65 10 -26 65 13 air replace polished_calcite_bricks
fill -32 65 11 -32 65 15 polished_calcite_bricks replace air
fill -27 65 11 -27 65 12 air replace polished_calcite_bricks
fill -31 65 12 -30 65 15 polished_calcite_bricks replace air
execute if block -23 65 12 polished_calcite_bricks run setblock -23 65 12 air
fill -29 65 13 -29 65 14 polished_calcite_bricks replace air
fill -25 65 13 -23 65 14 air replace waxed_oxidized_cut_copper
execute if block -22 65 13 polished_calcite_bricks run setblock -22 65 13 air
fill -28 65 14 -27 65 15 waxed_oxidized_cut_copper replace air
fill -22 65 14 -22 65 15 air replace waxed_oxidized_cut_copper
fill -29 65 15 -29 66 15 waxed_oxidized_cut_copper replace air
execute if block -24 65 15 waxed_oxidized_cut_copper run setblock -24 65 15 polished_calcite_bricks
execute if block -23 65 15 waxed_oxidized_cut_copper run setblock -23 65 15 air
execute if block -21 65 15 polished_calcite_bricks run setblock -21 65 15 air
fill -29 66 0 -27 66 3 air replace waxed_oxidized_cut_copper
fill -26 66 0 -26 66 2 air replace smooth_quartz
execute if block -26 66 3 smooth_quartz run setblock -26 66 3 blue_ice
fill -29 66 4 -28 66 4 air replace waxed_oxidized_cut_copper
execute if block -27 66 4 waxed_oxidized_cut_copper run setblock -27 66 4 chiseled_packed_ice
execute if block -26 66 4 smooth_quartz run setblock -26 66 4 chiseled_packed_ice
fill -25 66 4 -25 66 5 chiseled_packed_ice replace air
fill -29 66 5 -29 67 6 air replace waxed_oxidized_cut_copper
fill -28 66 5 -28 66 7 air replace waxed_cut_copper
fill -27 66 5 -26 66 7 chiseled_packed_ice replace waxed_cut_copper
fill -25 66 6 -25 66 8 chiseled_packed_ice replace smooth_quartz
fill -28 66 8 -28 67 10 air replace waxed_oxidized_cut_copper
fill -27 66 8 -26 66 8 chiseled_packed_ice replace waxed_oxidized_cut_copper
fill -27 66 9 -27 67 12 air replace waxed_oxidized_cut_copper
execute if block -26 66 9 waxed_oxidized_cut_copper run setblock -26 66 9 blue_ice
fill -25 66 9 -24 66 9 air replace smooth_quartz
fill -26 66 10 -25 66 13 air replace waxed_oxidized_cut_copper
execute if block -24 66 10 sea_lantern run setblock -24 66 10 air
fill -32 66 11 -32 66 15 waxed_oxidized_cut_copper replace air
execute if block -24 66 11 smooth_quartz run setblock -24 66 11 air
fill -31 66 12 -30 66 15 waxed_oxidized_cut_copper replace air
fill -24 66 12 -24 66 13 air replace waxed_oxidized_cut_copper
fill -23 66 12 -23 66 13 air replace smooth_quartz
fill -29 66 13 -29 66 14 waxed_oxidized_cut_copper replace air
fill -22 66 13 -22 66 14 air replace smooth_quartz
fill -28 66 14 -27 66 14 waxed_oxidized_cut_copper replace air
fill -26 66 14 -26 67 14 air replace waxed_oxidized_cut_copper
fill -25 66 14 -23 66 14 air replace waxed_cut_copper
fill -28 66 15 -26 66 15 waxed_cut_copper replace air
fill -25 66 15 -24 66 15 waxed_oxidized_cut_copper replace waxed_cut_copper
execute if block -23 66 15 waxed_cut_copper run setblock -23 66 15 air
execute if block -22 66 15 sea_lantern run setblock -22 66 15 air
execute if block -21 66 15 smooth_quartz run setblock -21 66 15 air
fill -29 67 0 -29 67 4 air replace waxed_oxidized_cut_copper
execute if block -28 67 0 sea_lantern run setblock -28 67 0 air
fill -27 67 0 -27 69 3 air replace light_blue_stained_glass
fill -28 67 1 -28 67 4 air replace smooth_quartz
fill -26 67 3 -26 68 3 blue_ice replace air
fill -27 67 4 -27 67 7 packed_ice_bricks replace light_blue_stained_glass
fill -26 67 4 -25 67 4 packed_ice_bricks replace air
fill -28 67 5 -28 72 5 air replace polished_calcite_bricks
execute if block -26 67 5 polished_calcite_bricks run setblock -26 67 5 packed_ice_bricks
fill -25 67 5 -25 67 8 packed_ice_bricks replace air
execute if block -28 67 6 light_blue_stained_glass run setblock -28 67 6 air
execute if block -26 67 6 light_blue_stained_glass run setblock -26 67 6 packed_ice_bricks
fill -28 67 7 -28 72 7 air replace polished_calcite_bricks
execute if block -26 67 7 polished_calcite_bricks run setblock -26 67 7 packed_ice_bricks
fill -27 67 8 -26 67 8 packed_ice_bricks replace smooth_quartz
execute if block -26 67 9 smooth_quartz run setblock -26 67 9 blue_ice
fill -26 67 10 -25 67 10 air replace smooth_quartz
fill -32 67 11 -32 67 12 smooth_quartz replace air
execute if block -26 67 11 smooth_quartz run setblock -26 67 11 air
execute if block -25 67 11 sea_lantern run setblock -25 67 11 air
setblock -31 67 12 sea_lantern keep
fill -30 67 12 -30 67 13 smooth_quartz replace air
fill -26 67 12 -26 67 13 air replace waxed_oxidized_cut_copper
fill -25 67 12 -24 67 13 air replace smooth_quartz
fill -32 67 13 -31 67 15 polished_calcite_bricks replace air
setblock -29 67 13 smooth_quartz keep
fill -30 67 14 -29 67 15 polished_calcite_bricks replace air
fill -28 67 14 -27 67 14 smooth_quartz replace air
fill -25 67 14 -25 69 14 air replace polished_calcite_bricks
execute if block -24 67 14 light_blue_stained_glass run setblock -24 67 14 air
fill -23 67 14 -23 69 14 air replace polished_calcite_bricks
fill -28 67 15 -28 72 15 polished_calcite_bricks replace air
setblock -27 67 15 light_blue_stained_glass keep
fill -26 67 15 -26 69 15 polished_calcite_bricks replace air
fill -25 67 15 -24 67 15 smooth_quartz replace light_blue_stained_glass
execute if block -23 67 15 light_blue_stained_glass run setblock -23 67 15 air
execute if block -29 68 0 polished_deepslate run setblock -29 68 0 air
execute if block -29 68 1 sea_lantern run setblock -29 68 1 air
fill -29 68 2 -29 68 6 air replace polished_deepslate
fill -27 68 4 -27 69 4 air replace light_blue_stained_glass
setblock -26 68 4 sea_lantern keep
fill -27 68 5 -27 68 7 air replace sea_lantern
execute if block -26 68 5 polished_calcite_bricks run setblock -26 68 5 light_blue_stained_glass
execute if block -28 68 6 sea_lantern run setblock -28 68 6 air
execute if block -26 68 7 polished_calcite_bricks run setblock -26 68 7 light_blue_stained_glass
fill -28 68 8 -28 68 10 air replace polished_deepslate
setblock -26 68 8 sea_lantern keep
fill -27 68 9 -27 68 12 air replace polished_deepslate
setblock -26 68 9 blue_ice keep
fill -32 68 11 -32 81 12 barrier replace air
fill -31 68 12 -30 81 12 barrier replace air
execute if block -26 68 12 sea_lantern run setblock -26 68 12 air
setblock -32 68 13 sea_lantern keep
fill -31 68 13 -31 68 15 smooth_quartz replace air
fill -30 68 13 -29 81 13 barrier replace air
fill -26 68 13 -26 68 14 air replace polished_deepslate
setblock -32 68 14 smooth_quartz keep
fill -30 68 14 -29 68 15 smooth_quartz replace air
fill -28 68 14 -27 72 14 barrier replace air
execute if block -24 68 14 pearlescent_froglight run setblock -24 68 14 air
setblock -32 68 15 waxed_cut_copper keep
setblock -27 68 15 sea_lantern keep
fill -25 68 15 -24 68 15 barrier replace pearlescent_froglight
execute if block -23 68 15 pearlescent_froglight run setblock -23 68 15 air
setblock -26 69 3 sea_lantern keep
fill -27 69 5 -27 70 7 air replace light_blue_stained_glass
fill -26 69 5 -26 72 5 air replace polished_calcite_bricks
fill -28 69 6 -28 71 6 air replace light_blue_stained_glass
fill -26 69 6 -26 71 6 air replace light_blue_stained_glass
fill -26 69 7 -26 72 7 air replace polished_calcite_bricks
setblock -26 69 9 sea_lantern keep
fill -32 69 13 -31 81 13 barrier replace air
fill -30 69 14 -29 81 14 barrier replace air
execute if block -24 69 14 light_blue_stained_glass run setblock -24 69 14 air
setblock -32 69 15 smooth_quartz keep
fill -27 69 15 -27 71 15 light_blue_stained_glass replace air
fill -25 69 15 -24 69 15 barrier replace light_blue_stained_glass
execute if block -23 69 15 light_blue_stained_glass run setblock -23 69 15 air
setblock -26 70 3 light_blue_stained_glass keep
setblock -26 70 9 light_blue_stained_glass keep
fill -25 70 13 -23 70 14 air replace waxed_cut_copper
execute if block -26 70 14 waxed_cut_copper run setblock -26 70 14 air
fill -22 70 14 -22 70 15 air replace waxed_cut_copper
execute if block -26 70 15 waxed_cut_copper run setblock -26 70 15 polished_calcite_bricks
fill -25 70 15 -24 70 15 barrier replace waxed_cut_copper
execute if block -23 70 15 waxed_cut_copper run setblock -23 70 15 air
execute if block -27 71 5 light_blue_stained_glass run setblock -27 71 5 air
execute if block -27 71 6 sea_lantern run setblock -27 71 6 air
execute if block -27 71 7 light_blue_stained_glass run setblock -27 71 7 air
fill -25 71 14 -23 71 14 air replace gold_block
fill -26 71 15 -26 72 15 polished_calcite_bricks replace air
fill -25 71 15 -24 71 15 barrier replace gold_block
execute if block -23 71 15 gold_block run setblock -23 71 15 air
execute if block -27 72 5 sea_lantern run setblock -27 72 5 air
fill -28 72 6 -26 72 6 air replace waxed_cut_copper
execute if block -27 72 7 sea_lantern run setblock -27 72 7 air
setblock -27 72 15 sea_lantern keep
setblock -25 72 15 barrier keep
fill -24 72 15 -24 73 15 barrier replace light_blue_stained_glass
execute if block -27 73 3 sea_lantern run setblock -27 73 3 air
fill -28 73 4 -26 73 5 air replace waxed_cut_copper
fill -29 73 5 -29 73 7 air replace waxed_cut_copper
fill -25 73 5 -25 73 7 air replace waxed_cut_copper
execute if block -28 73 6 polished_calcite_bricks run setblock -28 73 6 air
execute if block -27 73 6 sea_lantern run setblock -27 73 6 air
execute if block -26 73 6 polished_calcite_bricks run setblock -26 73 6 air
fill -28 73 7 -26 73 8 air replace waxed_cut_copper
fill -28 73 14 -26 73 15 waxed_cut_copper replace air
fill -24 73 14 -24 74 14 air replace light_blue_stained_glass
setblock -29 73 15 waxed_cut_copper keep
execute if block -25 73 15 light_blue_stained_glass run setblock -25 73 15 waxed_cut_copper
fill -23 73 15 -23 74 15 air replace light_blue_stained_glass
execute if block -27 74 0 sea_lantern run setblock -27 74 0 air
fill -28 74 3 -26 74 4 air replace waxed_cut_copper
execute if block -28 74 5 polished_calcite_bricks run setblock -28 74 5 air
execute if block -27 74 5 sea_lantern run setblock -27 74 5 air
execute if block -26 74 5 polished_calcite_bricks run setblock -26 74 5 air
fill -28 74 6 -26 74 6 air replace waxed_oxidized_cut_copper
fill -28 74 7 -26 74 7 air replace gold_block
fill -28 74 14 -27 81 14 barrier replace air
fill -28 74 15 -26 74 15 gold_block replace air
execute if block -25 74 15 light_blue_stained_glass run setblock -25 74 15 barrier
execute if block -24 74 15 pearlescent_froglight run setblock -24 74 15 barrier
fill -28 75 0 -26 75 2 air replace waxed_cut_copper
fill -28 75 3 -28 75 4 air replace polished_calcite_bricks
fill -27 75 3 -27 75 4 air replace sea_lantern
fill -26 75 3 -26 75 4 air replace polished_calcite_bricks
fill -28 75 5 -26 75 5 air replace waxed_oxidized_cut_copper
execute if block -27 75 6 gold_block run setblock -27 75 6 air
fill -28 75 15 -25 75 15 barrier replace air
fill -24 75 15 -24 76 15 barrier replace light_blue_stained_glass
fill -28 76 0 -28 76 2 air replace polished_calcite_bricks
fill -27 76 0 -27 76 2 air replace sea_lantern
fill -26 76 0 -26 76 2 air replace polished_calcite_bricks
fill -28 76 3 -26 76 4 air replace waxed_oxidized_cut_copper
fill -27 76 5 -27 76 7 air replace light_blue_stained_glass
fill -28 76 6 -28 77 6 air replace light_blue_stained_glass
fill -26 76 6 -26 77 6 air replace light_blue_stained_glass
fill -28 76 15 -28 81 15 barrier replace air
fill -27 76 15 -27 77 15 light_blue_stained_glass replace air
fill -26 76 15 -25 81 15 barrier replace air
fill -28 77 0 -26 77 2 air replace waxed_oxidized_cut_copper
execute if block -27 77 3 gold_block run setblock -27 77 3 air
execute if block -27 77 5 light_blue_stained_glass run setblock -27 77 5 air
execute if block -27 77 6 sea_lantern run setblock -27 77 6 air
execute if block -27 77 7 light_blue_stained_glass run setblock -27 77 7 air
fill -24 77 15 -24 81 15 barrier replace air
fill -27 78 0 -27 80 0 air replace sea_lantern
fill -27 78 6 -27 79 6 air replace light_blue_stained_glass
fill -27 78 15 -27 81 15 barrier replace air
fill -27 79 1 -27 79 2 air replace light_blue_stained_glass
fill -32 81 0 -28 81 10 barrier replace air
execute if block -27 81 0 light_blue_stained_glass run setblock -27 81 0 barrier
fill -26 81 0 -17 81 14 barrier replace air
fill -27 81 1 -27 81 13 barrier replace air
fill -31 81 11 -28 81 11 barrier replace air
fill -29 81 12 -28 81 12 barrier replace air
setblock -28 81 13 barrier keep
fill -23 81 15 -17 81 15 barrier replace air
scoreboard players add #batch gl.ctrl 1
