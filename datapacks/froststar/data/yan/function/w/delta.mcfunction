execute unless loaded ~ ~ ~ run return 0
# 不挤到其他镜像脚下，换位导致重合时允许走出。
execute if function yan:w/crowded positioned as @s unless function yan:w/crowded run return 0
execute as @a[tag=yn.master,limit=1] if function #frost:event/edge run return 0
execute if score @s yn.phase matches 2.. if function yan:w/air_step run return run tp @s ~ ~ ~
execute if score @s yn.phase matches 2.. run return 0
execute align y if function frost:dash/whole run return run tp @s ~ ~ ~
execute align y positioned ~ ~.5 ~ if function frost:dash/half run return run tp @s ~ ~ ~
# 从下半砖走到相邻整格，可正常上半格。更高的台阶要起跳。
execute positioned as @s store result score @s fs.half run function frost:dash/half
execute if score @s fs.half matches 1 align y positioned ~ ~1 ~ if function frost:dash/whole run return run tp @s ~ ~ ~
execute align y positioned ~ ~1 ~ if function frost:dash/whole positioned as @s run return run function yan:w/jump
execute align y positioned ~ ~-.5 ~ if function frost:dash/half run return run tp @s ~ ~ ~
execute if function frost:ray/body align y positioned ~ ~-1 ~ if function frost:dash/whole run return run function yan:w/drop
return 0
