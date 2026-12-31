# 巡走、横移、接近和冲刺分别使用不同步幅。受阻时尝试斜向避让。
execute if score @s yn.carry matches 1 positioned ^ ^ ^.08 if function yan:w/delta run return 1
execute if score @s yn.carry matches 2 positioned ^ ^ ^.15 if function yan:w/delta run return 1
execute if score @s yn.carry matches 3 positioned ^ ^ ^.20 if function yan:w/delta run return 1
execute if score @s yn.carry matches 4.. positioned ^ ^ ^.255 if function yan:w/delta run return 1
execute if score @s fs.turn matches -1 rotated ~-52 0 positioned ^ ^ ^.11 if function yan:w/delta run return 1
execute rotated ~52 0 positioned ^ ^ ^.11 if function yan:w/delta run return 1
execute if score @s fs.turn matches 1 rotated ~-52 0 positioned ^ ^ ^.11 if function yan:w/delta run return 1
execute if score @s fs.turn matches -1 rotated ~-90 0 positioned ^ ^ ^.09 if function yan:w/delta run return 1
execute if score @s fs.turn matches 1 rotated ~90 0 positioned ^ ^ ^.09 if function yan:w/delta run return 1
scoreboard players set @s yn.carry 0
return 0
