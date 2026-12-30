execute unless loaded -64 64 0 run return run forceload add -64 0
fill -50 61 0 -49 61 0 waxed_cut_copper replace air
setblock -49 61 1 waxed_cut_copper keep
fill -50 62 0 -49 62 0 waxed_oxidized_cut_copper replace air
setblock -49 62 1 waxed_oxidized_cut_copper keep
fill -50 63 0 -49 64 0 polished_blackstone_bricks replace air
fill -49 63 1 -49 64 1 polished_blackstone_bricks replace air
fill -50 65 0 -49 65 0 polished_calcite_bricks replace air
setblock -49 65 1 polished_calcite_bricks keep
fill -50 66 0 -49 66 0 waxed_oxidized_cut_copper replace air
setblock -49 66 1 waxed_oxidized_cut_copper keep
fill -50 67 0 -49 67 0 polished_calcite_bricks replace air
setblock -49 67 1 polished_calcite_bricks keep
fill -50 68 0 -49 68 0 waxed_cut_copper replace air
setblock -49 68 1 waxed_cut_copper keep
fill -50 69 0 -49 69 0 smooth_quartz replace air
setblock -49 69 1 smooth_quartz keep
scoreboard players add #batch gl.ctrl 1
