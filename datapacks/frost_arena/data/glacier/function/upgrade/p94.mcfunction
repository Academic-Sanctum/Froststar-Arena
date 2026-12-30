execute unless loaded 112 64 0 run return run forceload add 112 0
fill 112 60 0 113 60 10 air replace dark_prismarine
fill 116 60 0 127 60 1 dark_prismarine replace air
fill 114 60 1 115 60 5 air replace dark_prismarine
fill 117 60 2 127 60 2 dark_prismarine replace air
fill 119 60 3 127 60 3 dark_prismarine replace air
fill 121 60 4 127 60 4 dark_prismarine replace air
fill 123 60 5 127 60 5 dark_prismarine replace air
fill 114 60 6 114 60 8 air replace dark_prismarine
fill 125 60 6 127 60 6 dark_prismarine replace air
setblock 127 60 7 dark_prismarine keep
execute if block 112 60 11 dark_prismarine run setblock 112 60 11 air
fill 112 61 0 113 61 10 dark_prismarine replace polished_deepslate
fill 116 61 0 122 61 1 polished_deepslate replace dark_prismarine
fill 123 61 0 125 61 5 polished_deepslate replace waxed_cut_copper
fill 126 61 0 127 62 6 polished_deepslate replace air
fill 114 61 1 115 61 5 dark_prismarine replace polished_deepslate
fill 117 61 2 122 61 2 polished_deepslate replace dark_prismarine
fill 119 61 3 122 61 3 polished_deepslate replace dark_prismarine
fill 121 61 4 122 61 4 polished_deepslate replace dark_prismarine
fill 114 61 6 114 61 8 dark_prismarine replace polished_deepslate
fill 123 61 6 124 61 10 dark_prismarine replace waxed_cut_copper
execute if block 125 61 6 waxed_cut_copper run setblock 125 61 6 polished_deepslate
fill 125 61 7 126 61 15 dark_prismarine replace air
fill 127 61 7 127 62 7 polished_deepslate replace air
fill 122 61 8 122 61 14 dark_prismarine replace waxed_cut_copper
fill 127 61 8 127 61 15 dark_prismarine replace air
execute if block 112 61 11 polished_deepslate run setblock 112 61 11 dark_prismarine
fill 121 61 11 121 61 15 dark_prismarine replace waxed_cut_copper
fill 123 61 11 123 61 12 dark_prismarine replace waxed_cut_copper
fill 124 61 11 124 61 15 dark_prismarine replace air
fill 112 61 12 112 61 15 waxed_cut_copper replace dark_prismarine
fill 113 61 13 113 61 15 waxed_cut_copper replace dark_prismarine
fill 120 61 13 120 61 15 dark_prismarine replace waxed_cut_copper
fill 123 61 13 123 61 15 dark_prismarine replace air
fill 114 61 14 115 61 15 waxed_cut_copper replace dark_prismarine
fill 116 61 15 117 61 15 waxed_cut_copper replace dark_prismarine
execute if block 119 61 15 waxed_cut_copper run setblock 119 61 15 dark_prismarine
setblock 122 61 15 dark_prismarine keep
fill 123 62 0 125 62 6 polished_deepslate replace waxed_oxidized_cut_copper
fill 123 62 7 124 62 10 polished_deepslate replace waxed_oxidized_cut_copper
fill 125 62 7 126 62 15 polished_deepslate replace air
fill 122 62 8 122 62 14 polished_deepslate replace waxed_oxidized_cut_copper
fill 127 62 8 127 62 15 polished_deepslate replace air
fill 121 62 11 121 62 15 polished_deepslate replace waxed_oxidized_cut_copper
fill 123 62 11 123 62 12 polished_deepslate replace waxed_oxidized_cut_copper
fill 124 62 11 124 62 15 polished_deepslate replace air
fill 112 62 12 112 62 15 waxed_oxidized_cut_copper replace polished_deepslate
fill 113 62 13 113 62 15 waxed_oxidized_cut_copper replace polished_deepslate
fill 120 62 13 120 62 15 polished_deepslate replace waxed_oxidized_cut_copper
fill 123 62 13 123 62 15 polished_deepslate replace air
fill 114 62 14 115 62 15 waxed_oxidized_cut_copper replace polished_deepslate
fill 116 62 15 117 62 15 waxed_oxidized_cut_copper replace polished_deepslate
execute if block 119 62 15 waxed_oxidized_cut_copper run setblock 119 62 15 polished_deepslate
setblock 122 62 15 polished_deepslate keep
fill 113 63 0 115 63 0 deepslate_tiles replace sea_lantern
fill 126 63 0 127 63 15 deepslate_tiles replace air
fill 113 63 5 115 63 5 deepslate_tiles replace sea_lantern
fill 125 63 7 125 63 15 deepslate_tiles replace air
fill 124 63 11 124 63 15 deepslate_tiles replace air
fill 112 63 12 112 63 15 polished_blackstone_bricks replace deepslate_tiles
fill 113 63 13 113 63 15 polished_blackstone_bricks replace deepslate_tiles
fill 123 63 13 123 63 15 deepslate_tiles replace air
fill 114 63 14 115 63 15 polished_blackstone_bricks replace deepslate_tiles
fill 116 63 15 117 63 15 polished_blackstone_bricks replace deepslate_tiles
setblock 122 63 15 deepslate_tiles keep
execute if block 112 64 0 sea_lantern run setblock 112 64 0 polished_calcite_bricks
execute if block 113 64 0 waxed_cut_copper run setblock 113 64 0 deepslate_bricks
execute if block 114 64 0 blue_stained_glass run setblock 114 64 0 deepslate_bricks
execute if block 115 64 0 waxed_cut_copper run setblock 115 64 0 deepslate_bricks
execute if block 116 64 0 sea_lantern run setblock 116 64 0 waxed_cut_copper
execute if block 117 64 0 waxed_oxidized_cut_copper run setblock 117 64 0 waxed_cut_copper
fill 118 64 0 119 64 0 polished_deepslate replace waxed_oxidized_cut_copper
execute if block 120 64 0 sea_lantern run setblock 120 64 0 deepslate_bricks
execute if block 121 64 0 waxed_oxidized_cut_copper run setblock 121 64 0 deepslate_bricks
fill 122 64 0 123 64 2 deepslate_bricks replace polished_blackstone_bricks
fill 124 64 0 125 64 3 polished_deepslate replace polished_blackstone_bricks
fill 126 64 0 127 64 3 polished_deepslate replace air
fill 112 64 1 115 64 1 deepslate_bricks replace dark_prismarine
fill 116 64 1 117 64 1 polished_deepslate replace dark_prismarine
execute if block 118 64 1 dark_prismarine run setblock 118 64 1 waxed_cut_copper
execute if block 119 64 1 dark_prismarine run setblock 119 64 1 polished_deepslate
fill 120 64 1 121 64 1 deepslate_bricks replace dark_prismarine
execute if block 112 64 2 deepslate_bricks run setblock 112 64 2 waxed_oxidized_cut_copper
fill 114 64 2 115 64 2 deepslate_bricks replace polished_deepslate
fill 117 64 2 117 64 3 polished_deepslate replace cyan_terracotta
execute if block 118 64 2 waxed_oxidized_cut_copper run setblock 118 64 2 polished_deepslate
fill 119 64 2 120 64 2 waxed_cut_copper replace dark_prismarine
execute if block 121 64 2 waxed_oxidized_cut_copper run setblock 121 64 2 deepslate_bricks
execute if block 112 64 3 light_blue_concrete run setblock 112 64 3 deepslate_bricks
execute if block 113 64 3 polished_deepslate run setblock 113 64 3 waxed_oxidized_cut_copper
execute if block 116 64 3 deepslate_bricks run setblock 116 64 3 polished_deepslate
fill 118 64 3 118 64 6 sea_lantern replace waxed_oxidized_cut_copper
execute if block 119 64 3 dark_prismarine run setblock 119 64 3 polished_deepslate
execute if block 120 64 3 dark_prismarine run setblock 120 64 3 deepslate_bricks
execute if block 121 64 3 waxed_oxidized_cut_copper run setblock 121 64 3 waxed_cut_copper
execute if block 122 64 3 polished_blackstone_bricks run setblock 122 64 3 waxed_cut_copper
execute if block 123 64 3 polished_blackstone_bricks run setblock 123 64 3 deepslate_bricks
execute if block 112 64 4 light_blue_concrete run setblock 112 64 4 polished_deepslate
fill 114 64 4 115 64 4 waxed_oxidized_cut_copper replace deepslate_bricks
execute if block 116 64 4 cyan_terracotta run setblock 116 64 4 deepslate_bricks
fill 117 64 4 117 64 5 sea_lantern replace cyan_terracotta
fill 119 64 4 119 64 7 sea_lantern replace dark_prismarine
execute if block 120 64 4 dark_prismarine run setblock 120 64 4 polished_deepslate
execute if block 121 64 4 waxed_oxidized_cut_copper run setblock 121 64 4 polished_deepslate
fill 122 64 4 122 64 7 polished_deepslate replace polished_blackstone_bricks
fill 123 64 4 124 64 4 waxed_cut_copper replace polished_blackstone_bricks
execute if block 125 64 4 polished_blackstone_bricks run setblock 125 64 4 deepslate_bricks
fill 126 64 4 127 64 4 deepslate_bricks replace air
fill 112 64 5 112 64 6 dark_prismarine replace light_blue_concrete
execute if block 113 64 5 waxed_cut_copper run setblock 113 64 5 polished_deepslate
execute if block 114 64 5 blue_stained_glass run setblock 114 64 5 polished_deepslate
execute if block 115 64 5 waxed_cut_copper run setblock 115 64 5 polished_deepslate
execute if block 116 64 5 cyan_terracotta run setblock 116 64 5 waxed_oxidized_cut_copper
fill 120 64 5 120 64 6 polished_deepslate replace waxed_cut_copper
fill 121 64 5 121 64 7 polished_deepslate replace polished_blackstone_bricks
fill 123 64 5 123 64 7 polished_deepslate replace polished_blackstone_bricks
fill 124 64 5 124 64 7 deepslate_bricks replace polished_blackstone_bricks
execute if block 125 64 5 polished_blackstone_bricks run setblock 125 64 5 waxed_cut_copper
setblock 126 64 5 waxed_cut_copper keep
fill 127 64 5 127 64 7 deepslate_bricks replace air
execute if block 113 64 6 deepslate_bricks run setblock 113 64 6 dark_prismarine
fill 116 64 6 116 64 7 deepslate_bricks replace cyan_terracotta
fill 125 64 6 125 64 7 deepslate_bricks replace polished_blackstone_bricks
fill 126 64 6 126 64 7 deepslate_bricks replace air
execute if block 112 64 7 light_blue_concrete run setblock 112 64 7 waxed_cut_copper
execute if block 113 64 7 deepslate_bricks run setblock 113 64 7 waxed_cut_copper
fill 114 64 7 115 64 7 dark_prismarine replace polished_deepslate
execute if block 117 64 7 waxed_oxidized_cut_copper run setblock 117 64 7 sea_lantern
fill 118 64 7 118 64 9 sea_lantern replace dark_prismarine
execute if block 120 64 7 waxed_cut_copper run setblock 120 64 7 waxed_oxidized_cut_copper
fill 112 64 8 113 64 8 dark_prismarine replace light_blue_concrete
execute if block 114 64 8 light_blue_concrete run setblock 114 64 8 waxed_cut_copper
fill 115 64 8 116 64 8 dark_prismarine replace light_blue_concrete
execute if block 117 64 8 light_blue_concrete run setblock 117 64 8 sea_lantern
execute if block 119 64 8 waxed_cut_copper run setblock 119 64 8 sea_lantern
execute if block 120 64 8 waxed_oxidized_cut_copper run setblock 120 64 8 deepslate_bricks
fill 121 64 8 122 64 8 waxed_oxidized_cut_copper replace polished_blackstone_bricks
execute if block 123 64 8 polished_blackstone_bricks run setblock 123 64 8 deepslate_bricks
execute if block 124 64 8 polished_blackstone_bricks run setblock 124 64 8 polished_deepslate
fill 125 64 8 127 64 8 polished_deepslate replace air
execute if block 112 64 9 sea_lantern run setblock 112 64 9 waxed_oxidized_cut_copper
execute if block 113 64 9 polished_deepslate run setblock 113 64 9 dark_prismarine
execute if block 114 64 9 deepslate_bricks run setblock 114 64 9 dark_prismarine
fill 115 64 9 115 64 10 dark_prismarine replace cyan_terracotta
execute if block 116 64 9 cyan_terracotta run setblock 116 64 9 waxed_cut_copper
execute if block 117 64 9 waxed_oxidized_cut_copper run setblock 117 64 9 dark_prismarine
execute if block 119 64 9 waxed_cut_copper run setblock 119 64 9 dark_prismarine
fill 120 64 9 122 64 9 deepslate_bricks replace polished_blackstone_bricks
fill 123 64 9 124 64 9 waxed_oxidized_cut_copper replace polished_blackstone_bricks
setblock 125 64 9 waxed_oxidized_cut_copper keep
fill 126 64 9 127 64 9 polished_deepslate replace air
execute if block 112 64 10 polished_deepslate run setblock 112 64 10 dark_prismarine
execute if block 113 64 10 polished_deepslate run setblock 113 64 10 waxed_oxidized_cut_copper
execute if block 114 64 10 cyan_terracotta run setblock 114 64 10 waxed_oxidized_cut_copper
fill 116 64 10 116 64 11 dark_prismarine replace waxed_oxidized_cut_copper
fill 117 64 10 118 64 10 waxed_cut_copper replace dark_prismarine
execute if block 119 64 10 waxed_oxidized_cut_copper run setblock 119 64 10 dark_prismarine
fill 120 64 10 121 64 10 dark_prismarine replace polished_blackstone_bricks
fill 122 64 10 123 64 10 deepslate_bricks replace polished_blackstone_bricks
execute if block 124 64 10 polished_blackstone_bricks run setblock 124 64 10 polished_deepslate
fill 125 64 10 125 64 11 polished_deepslate replace air
fill 126 64 10 127 64 10 waxed_oxidized_cut_copper replace air
execute if block 112 64 11 polished_deepslate run setblock 112 64 11 polished_blackstone_bricks
execute if block 113 64 11 polished_deepslate run setblock 113 64 11 dark_prismarine
execute if block 114 64 11 cyan_terracotta run setblock 114 64 11 dark_prismarine
execute if block 115 64 11 cyan_terracotta run setblock 115 64 11 waxed_oxidized_cut_copper
execute if block 117 64 11 sea_lantern run setblock 117 64 11 dark_prismarine
fill 118 64 11 118 64 12 dark_prismarine replace waxed_cut_copper
execute if block 119 64 11 waxed_oxidized_cut_copper run setblock 119 64 11 waxed_cut_copper
execute if block 120 64 11 polished_blackstone_bricks run setblock 120 64 11 waxed_cut_copper
fill 121 64 11 123 64 11 dark_prismarine replace polished_blackstone_bricks
setblock 124 64 11 polished_deepslate keep
fill 126 64 11 127 64 11 polished_deepslate replace air
execute if block 112 64 12 deepslate_bricks run setblock 112 64 12 polished_blackstone_bricks
fill 113 64 12 114 64 12 polished_blackstone_bricks replace cyan_terracotta
execute if block 115 64 12 waxed_oxidized_cut_copper run setblock 115 64 12 dark_prismarine
fill 116 64 12 117 64 12 waxed_oxidized_cut_copper replace dark_prismarine
fill 119 64 12 120 64 12 dark_prismarine replace polished_blackstone_bricks
fill 121 64 12 122 64 12 waxed_cut_copper replace polished_blackstone_bricks
execute if block 123 64 12 polished_blackstone_bricks run setblock 123 64 12 dark_prismarine
fill 124 64 12 126 64 12 dark_prismarine replace air
setblock 127 64 12 deepslate_bricks keep
fill 112 64 13 113 64 14 polished_blackstone_bricks replace cyan_terracotta
fill 114 64 13 114 64 14 polished_blackstone_bricks replace waxed_oxidized_cut_copper
fill 115 64 13 115 64 15 polished_blackstone_bricks replace dark_prismarine
execute if block 117 64 13 waxed_cut_copper run setblock 117 64 13 dark_prismarine
fill 118 64 13 119 64 13 waxed_oxidized_cut_copper replace polished_blackstone_bricks
fill 120 64 13 122 64 13 dark_prismarine replace polished_blackstone_bricks
fill 123 64 13 123 64 14 dark_prismarine replace air
fill 124 64 13 125 64 13 waxed_cut_copper replace air
fill 126 64 13 127 64 13 dark_prismarine replace air
fill 116 64 14 116 64 15 polished_blackstone_bricks replace waxed_cut_copper
execute if block 117 64 14 waxed_oxidized_cut_copper run setblock 117 64 14 polished_blackstone_bricks
execute if block 119 64 14 polished_blackstone_bricks run setblock 119 64 14 dark_prismarine
fill 120 64 14 122 64 14 waxed_oxidized_cut_copper replace polished_blackstone_bricks
fill 124 64 14 126 64 14 dark_prismarine replace air
setblock 127 64 14 waxed_cut_copper keep
execute if block 112 64 15 cyan_terracotta run setblock 112 64 15 polished_blackstone_bricks
execute if block 113 64 15 waxed_oxidized_cut_copper run setblock 113 64 15 polished_blackstone_bricks
execute if block 114 64 15 dark_prismarine run setblock 114 64 15 polished_blackstone_bricks
fill 121 64 15 122 64 15 dark_prismarine replace polished_blackstone_bricks
fill 123 64 15 124 64 15 waxed_oxidized_cut_copper replace air
fill 125 64 15 127 64 15 dark_prismarine replace air
setblock 112 65 0 smooth_quartz_slab keep
fill 122 65 0 125 65 3 air replace polished_calcite_bricks
fill 118 65 3 118 65 9 blue_ice replace air
fill 117 65 4 117 65 8 blue_ice replace air
fill 119 65 4 119 65 8 blue_ice replace air
fill 122 65 4 124 65 8 air replace waxed_oxidized_cut_copper
execute if block 125 65 4 polished_calcite_bricks run setblock 125 65 4 air
fill 121 65 5 121 65 7 air replace waxed_oxidized_cut_copper
fill 125 65 5 125 65 7 air replace waxed_oxidized_cut_copper
fill 121 65 8 121 65 12 air replace polished_calcite_bricks
fill 120 65 9 120 65 12 air replace polished_calcite_bricks
fill 122 65 9 124 65 10 air replace polished_calcite_bricks
fill 112 65 11 112 65 15 polished_calcite_bricks replace air
fill 122 65 11 123 65 12 air replace polished_calcite_bricks
fill 113 65 12 114 65 15 polished_calcite_bricks replace air
execute if block 119 65 12 polished_calcite_bricks run setblock 119 65 12 air
fill 115 65 13 115 65 14 polished_calcite_bricks replace air
execute if block 118 65 13 polished_calcite_bricks run setblock 118 65 13 air
fill 119 65 13 121 65 14 air replace waxed_oxidized_cut_copper
execute if block 122 65 13 polished_calcite_bricks run setblock 122 65 13 air
fill 116 65 14 117 66 14 waxed_oxidized_cut_copper replace air
fill 122 65 14 122 65 15 air replace waxed_oxidized_cut_copper
fill 115 65 15 116 65 15 waxed_oxidized_cut_copper replace air
execute if block 117 65 15 polished_calcite_bricks run setblock 117 65 15 waxed_oxidized_cut_copper
execute if block 120 65 15 waxed_oxidized_cut_copper run setblock 120 65 15 polished_calcite_bricks
execute if block 121 65 15 waxed_oxidized_cut_copper run setblock 121 65 15 air
fill 122 66 0 122 66 1 air replace smooth_quartz
fill 123 66 0 125 66 4 air replace waxed_oxidized_cut_copper
execute if block 122 66 2 sea_lantern run setblock 122 66 2 air
fill 118 66 3 118 68 3 blue_ice replace air
fill 122 66 3 122 66 4 air replace smooth_quartz
fill 117 66 4 119 66 8 chiseled_packed_ice replace air
fill 122 66 5 124 66 7 air replace waxed_cut_copper
fill 125 66 5 125 67 6 air replace waxed_oxidized_cut_copper
fill 121 66 6 121 66 9 air replace smooth_quartz
fill 122 66 8 124 66 10 air replace waxed_oxidized_cut_copper
fill 118 66 9 118 68 9 blue_ice replace air
fill 120 66 9 120 66 10 air replace smooth_quartz
fill 121 66 10 121 66 13 air replace waxed_oxidized_cut_copper
fill 112 66 11 112 66 15 waxed_oxidized_cut_copper replace air
execute if block 120 66 11 sea_lantern run setblock 120 66 11 air
fill 122 66 11 123 66 12 air replace waxed_oxidized_cut_copper
fill 113 66 12 114 66 15 waxed_oxidized_cut_copper replace air
execute if block 119 66 12 sea_lantern run setblock 119 66 12 air
fill 120 66 12 120 66 13 air replace waxed_oxidized_cut_copper
fill 115 66 13 115 66 15 waxed_oxidized_cut_copper replace air
execute if block 118 66 13 sea_lantern run setblock 118 66 13 air
execute if block 119 66 13 smooth_quartz run setblock 119 66 13 air
fill 122 66 13 122 67 14 air replace waxed_oxidized_cut_copper
execute if block 118 66 14 smooth_quartz run setblock 118 66 14 air
fill 119 66 14 121 66 14 air replace waxed_cut_copper
setblock 116 66 15 waxed_cut_copper keep
fill 117 66 15 118 66 15 waxed_cut_copper replace smooth_quartz
fill 119 66 15 120 66 15 waxed_oxidized_cut_copper replace waxed_cut_copper
execute if block 121 66 15 waxed_cut_copper run setblock 121 66 15 air
fill 123 67 0 123 69 3 air replace light_blue_stained_glass
execute if block 124 67 0 sea_lantern run setblock 124 67 0 air
fill 125 67 0 125 67 4 air replace waxed_oxidized_cut_copper
fill 124 67 1 124 67 4 air replace smooth_quartz
fill 117 67 4 119 67 8 packed_ice_bricks replace air
fill 123 67 4 123 67 7 air replace blue_stained_glass
fill 122 67 5 122 72 5 air replace polished_calcite_bricks
fill 124 67 5 124 72 5 air replace polished_calcite_bricks
execute if block 122 67 6 blue_stained_glass run setblock 122 67 6 air
execute if block 124 67 6 blue_stained_glass run setblock 124 67 6 air
fill 122 67 7 122 72 7 air replace polished_calcite_bricks
fill 124 67 7 124 72 7 air replace polished_calcite_bricks
execute if block 122 67 8 smooth_quartz run setblock 122 67 8 air
execute if block 123 67 8 sea_lantern run setblock 123 67 8 air
fill 124 67 8 124 67 10 air replace waxed_oxidized_cut_copper
execute if block 122 67 9 sea_lantern run setblock 122 67 9 air
fill 123 67 9 123 67 12 air replace waxed_oxidized_cut_copper
execute if block 121 67 10 sea_lantern run setblock 121 67 10 air
fill 122 67 10 122 67 11 air replace smooth_quartz
fill 112 67 11 112 67 12 smooth_quartz replace air
fill 121 67 11 121 67 13 air replace smooth_quartz
setblock 113 67 12 sea_lantern keep
fill 114 67 12 114 67 13 smooth_quartz replace air
fill 120 67 12 120 67 13 air replace smooth_quartz
execute if block 122 67 12 waxed_oxidized_cut_copper run setblock 122 67 12 air
fill 112 67 13 113 67 15 polished_calcite_bricks replace air
setblock 115 67 13 smooth_quartz keep
fill 114 67 14 115 67 15 polished_calcite_bricks replace air
fill 116 67 14 117 67 14 smooth_quartz replace air
fill 119 67 14 119 69 14 air replace polished_calcite_bricks
execute if block 120 67 14 blue_stained_glass run setblock 120 67 14 air
fill 121 67 14 121 69 14 air replace polished_calcite_bricks
fill 116 67 15 116 72 15 polished_calcite_bricks replace air
setblock 117 67 15 light_blue_stained_glass keep
fill 118 67 15 118 69 15 polished_calcite_bricks replace air
fill 119 67 15 120 67 15 smooth_quartz replace blue_stained_glass
execute if block 121 67 15 blue_stained_glass run setblock 121 67 15 air
fill 125 68 0 125 68 5 air replace polished_deepslate
setblock 118 68 4 sea_lantern keep
fill 123 68 4 123 69 4 air replace blue_stained_glass
setblock 118 68 5 light_blue_stained_glass keep
fill 123 68 5 123 68 7 air replace sea_lantern
setblock 118 68 6 sea_lantern keep
execute if block 122 68 6 sea_lantern run setblock 122 68 6 air
fill 124 68 6 125 68 6 air replace sea_lantern
setblock 118 68 7 light_blue_stained_glass keep
setblock 118 68 8 sea_lantern keep
fill 124 68 8 124 68 10 air replace polished_deepslate
fill 123 68 9 123 68 12 air replace polished_deepslate
fill 112 68 11 112 81 12 barrier replace air
fill 113 68 12 114 81 12 barrier replace air
fill 122 68 12 122 68 14 air replace polished_deepslate
setblock 112 68 13 sea_lantern keep
fill 113 68 13 113 68 15 smooth_quartz replace air
fill 114 68 13 115 81 13 barrier replace air
setblock 112 68 14 smooth_quartz keep
fill 114 68 14 115 68 15 smooth_quartz replace air
fill 116 68 14 117 72 14 barrier replace air
execute if block 120 68 14 pearlescent_froglight run setblock 120 68 14 air
setblock 112 68 15 waxed_cut_copper keep
setblock 117 68 15 sea_lantern keep
fill 119 68 15 120 68 15 barrier replace pearlescent_froglight
execute if block 121 68 15 pearlescent_froglight run setblock 121 68 15 air
setblock 118 69 3 sea_lantern keep
fill 123 69 5 123 70 7 air replace blue_stained_glass
fill 122 69 6 122 71 6 air replace blue_stained_glass
fill 124 69 6 124 71 6 air replace blue_stained_glass
setblock 118 69 9 sea_lantern keep
fill 112 69 13 113 81 13 barrier replace air
fill 114 69 14 115 81 14 barrier replace air
execute if block 120 69 14 blue_stained_glass run setblock 120 69 14 air
setblock 112 69 15 smooth_quartz keep
fill 117 69 15 117 71 15 light_blue_stained_glass replace air
fill 119 69 15 120 69 15 barrier replace blue_stained_glass
execute if block 121 69 15 blue_stained_glass run setblock 121 69 15 air
setblock 118 70 3 light_blue_stained_glass keep
setblock 118 70 9 light_blue_stained_glass keep
fill 119 70 13 121 70 14 air replace waxed_cut_copper
execute if block 118 70 14 waxed_cut_copper run setblock 118 70 14 air
fill 122 70 14 122 70 15 air replace waxed_cut_copper
execute if block 118 70 15 waxed_cut_copper run setblock 118 70 15 polished_calcite_bricks
fill 119 70 15 120 70 15 barrier replace waxed_cut_copper
execute if block 121 70 15 waxed_cut_copper run setblock 121 70 15 air
execute if block 123 71 5 blue_stained_glass run setblock 123 71 5 air
execute if block 123 71 6 sea_lantern run setblock 123 71 6 air
execute if block 123 71 7 blue_stained_glass run setblock 123 71 7 air
fill 119 71 14 121 71 14 air replace gold_block
fill 118 71 15 118 72 15 polished_calcite_bricks replace air
fill 119 71 15 120 71 15 barrier replace gold_block
execute if block 121 71 15 gold_block run setblock 121 71 15 air
execute if block 123 72 5 sea_lantern run setblock 123 72 5 air
fill 122 72 6 124 72 6 air replace waxed_cut_copper
execute if block 123 72 7 sea_lantern run setblock 123 72 7 air
setblock 117 72 15 sea_lantern keep
setblock 119 72 15 barrier keep
fill 120 72 15 120 73 15 barrier replace blue_stained_glass
execute if block 123 73 3 sea_lantern run setblock 123 73 3 air
fill 122 73 4 124 73 5 air replace waxed_cut_copper
fill 121 73 5 121 73 7 air replace waxed_cut_copper
fill 125 73 5 125 73 7 air replace waxed_cut_copper
execute if block 122 73 6 polished_calcite_bricks run setblock 122 73 6 air
execute if block 123 73 6 sea_lantern run setblock 123 73 6 air
execute if block 124 73 6 polished_calcite_bricks run setblock 124 73 6 air
fill 122 73 7 124 73 8 air replace waxed_cut_copper
fill 116 73 14 118 73 15 waxed_cut_copper replace air
fill 120 73 14 120 74 14 air replace blue_stained_glass
setblock 115 73 15 waxed_cut_copper keep
execute if block 119 73 15 blue_stained_glass run setblock 119 73 15 waxed_cut_copper
fill 121 73 15 121 74 15 air replace blue_stained_glass
execute if block 123 74 0 sea_lantern run setblock 123 74 0 air
fill 122 74 3 124 74 4 air replace waxed_cut_copper
execute if block 122 74 5 polished_calcite_bricks run setblock 122 74 5 air
execute if block 123 74 5 sea_lantern run setblock 123 74 5 air
execute if block 124 74 5 polished_calcite_bricks run setblock 124 74 5 air
fill 122 74 6 124 74 6 air replace waxed_oxidized_cut_copper
fill 122 74 7 124 74 7 air replace gold_block
fill 116 74 14 117 81 14 barrier replace air
fill 116 74 15 118 74 15 gold_block replace air
execute if block 119 74 15 blue_stained_glass run setblock 119 74 15 barrier
execute if block 120 74 15 pearlescent_froglight run setblock 120 74 15 barrier
fill 122 75 0 124 75 2 air replace waxed_cut_copper
fill 122 75 3 122 75 4 air replace polished_calcite_bricks
fill 123 75 3 123 75 4 air replace sea_lantern
fill 124 75 3 124 75 4 air replace polished_calcite_bricks
fill 122 75 5 124 75 5 air replace waxed_oxidized_cut_copper
execute if block 123 75 6 gold_block run setblock 123 75 6 air
fill 116 75 15 119 75 15 barrier replace air
fill 120 75 15 120 76 15 barrier replace blue_stained_glass
fill 122 76 0 122 76 2 air replace polished_calcite_bricks
fill 123 76 0 123 76 2 air replace sea_lantern
fill 124 76 0 124 76 2 air replace polished_calcite_bricks
fill 122 76 3 124 76 4 air replace waxed_oxidized_cut_copper
fill 123 76 5 123 76 7 air replace blue_stained_glass
fill 122 76 6 122 77 6 air replace blue_stained_glass
fill 124 76 6 124 77 6 air replace blue_stained_glass
fill 116 76 15 116 81 15 barrier replace air
fill 117 76 15 117 77 15 light_blue_stained_glass replace air
fill 118 76 15 119 81 15 barrier replace air
fill 122 77 0 124 77 2 air replace waxed_oxidized_cut_copper
execute if block 123 77 3 gold_block run setblock 123 77 3 air
execute if block 123 77 5 blue_stained_glass run setblock 123 77 5 air
execute if block 123 77 6 sea_lantern run setblock 123 77 6 air
execute if block 123 77 7 blue_stained_glass run setblock 123 77 7 air
fill 120 77 15 120 81 15 barrier replace air
fill 123 78 0 123 80 0 air replace sea_lantern
fill 123 78 6 123 79 6 air replace blue_stained_glass
fill 117 78 15 117 81 15 barrier replace air
fill 123 79 1 123 79 2 air replace blue_stained_glass
fill 112 81 0 122 81 10 barrier replace air
execute if block 123 81 0 blue_stained_glass run setblock 123 81 0 barrier
fill 124 81 0 127 81 15 barrier replace air
fill 123 81 1 123 81 15 barrier replace air
fill 113 81 11 122 81 11 barrier replace air
fill 115 81 12 122 81 12 barrier replace air
fill 116 81 13 122 81 13 barrier replace air
fill 118 81 14 122 81 14 barrier replace air
fill 121 81 15 122 81 15 barrier replace air
scoreboard players add #batch gl.ctrl 1
