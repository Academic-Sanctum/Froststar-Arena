execute unless loaded 96 64 0 run return run forceload add 96 0
fill 105 87 0 105 88 1 air replace gold_block
execute if block 104 87 2 gold_block run setblock 104 87 2 air
fill 98 88 0 98 90 0 air replace blue_stained_glass
fill 97 88 1 97 90 1 air replace blue_stained_glass
fill 96 88 2 96 90 2 air replace light_blue_stained_glass
fill 104 88 2 104 89 2 air replace ochre_froglight
fill 104 89 3 104 89 4 air replace gold_block
fill 103 89 4 103 89 5 air replace gold_block
execute if block 102 90 5 gold_block run setblock 102 90 5 air
fill 100 90 6 101 90 6 air replace gold_block
fill 96 90 7 98 90 7 air replace gold_block
execute if block 99 90 7 ochre_froglight run setblock 99 90 7 air
fill 97 91 0 97 92 0 air replace blue_stained_glass
fill 96 91 1 96 92 1 air replace light_blue_stained_glass
scoreboard players add #batch gl.ctrl 1
