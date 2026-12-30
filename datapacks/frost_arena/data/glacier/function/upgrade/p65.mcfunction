execute unless loaded 64 64 -48 run return run forceload add 64 -48
fill 64 61 -48 64 61 -33 waxed_cut_copper replace air
fill 64 62 -48 64 62 -33 waxed_oxidized_cut_copper replace air
fill 64 63 -48 64 64 -33 polished_blackstone_bricks replace air
fill 64 65 -48 64 66 -46 waxed_oxidized_cut_copper replace air
fill 64 65 -45 64 65 -35 polished_calcite_bricks replace air
fill 64 65 -34 64 66 -33 waxed_oxidized_cut_copper replace air
fill 64 66 -45 64 66 -35 waxed_oxidized_cut_copper replace air
fill 64 67 -48 64 67 -33 polished_calcite_bricks replace air
fill 64 68 -48 64 68 -33 waxed_cut_copper replace air
setblock 64 69 -48 sea_lantern keep
fill 64 69 -47 64 69 -42 smooth_quartz replace air
setblock 64 69 -41 sea_lantern keep
fill 64 69 -40 64 69 -35 smooth_quartz replace air
setblock 64 69 -34 sea_lantern keep
setblock 64 69 -33 smooth_quartz keep
execute if block 64 72 -34 packed_ice_bricks run setblock 64 72 -34 air
execute if block 64 73 -34 smooth_quartz run setblock 64 73 -34 air
fill 64 74 -48 64 74 -46 waxed_cut_copper replace air
fill 64 74 -34 64 74 -33 waxed_cut_copper replace air
scoreboard players add #batch gl.ctrl 1
