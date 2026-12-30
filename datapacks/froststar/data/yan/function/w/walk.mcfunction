# 每刻走一步。直线受阻时依次试两侧，再沿墙转向。
execute if score @s fs.chill matches 1.. positioned ^ ^ ^.17 if function yan:w/delta run return 1
execute unless score @s fs.chill matches 1.. positioned ^ ^ ^.31 if function yan:w/delta run return 1
execute if score @s fs.turn matches -1 rotated ~-55 0 positioned ^ ^ ^.18 if function yan:w/delta run return 1
execute rotated ~55 0 positioned ^ ^ ^.18 if function yan:w/delta run return 1
execute if score @s fs.turn matches 1 rotated ~-55 0 positioned ^ ^ ^.18 if function yan:w/delta run return 1
function yan:w/turn
execute if score @s fs.turn matches -1 rotated ~-98 0 positioned ^ ^ ^.18 if function yan:w/delta run return 1
execute rotated ~98 0 positioned ^ ^ ^.18 if function yan:w/delta run return 1
execute if score @s fs.turn matches 1 rotated ~-98 0 positioned ^ ^ ^.18 if function yan:w/delta run return 1
return 0
