execute unless loaded 208 64 -32 run return run forceload add 208 -32
setblock 208 61 -32 waxed_cut_copper keep
setblock 208 62 -32 waxed_oxidized_cut_copper keep
fill 208 63 -32 208 64 -32 polished_blackstone_bricks replace air
fill 208 65 -32 208 66 -32 waxed_oxidized_cut_copper replace air
setblock 208 67 -32 polished_calcite_bricks keep
setblock 208 68 -32 waxed_cut_copper keep
setblock 208 69 -32 smooth_quartz keep
setblock 208 74 -32 waxed_cut_copper keep
scoreboard players add #batch gl.ctrl 1
