# 用主人的地图分区判断边界。检查脚下支撑与头顶空间，允许半砖坡道和一格台阶。
execute unless loaded ~ ~ ~ run return 0
execute as @a[tag=yn.master,limit=1] if function #frost:event/edge run return 0
execute align y if function frost:dash/whole run return run tp @s ~ ~ ~
execute align y positioned ~ ~.5 ~ if function frost:dash/half run return run tp @s ~ ~ ~
execute align y positioned ~ ~1 ~ if function frost:dash/whole run return run tp @s ~ ~ ~
execute align y positioned ~ ~-.5 ~ if function frost:dash/half run return run tp @s ~ ~ ~
execute align y positioned ~ ~-1 ~ if function frost:dash/whole run return run tp @s ~ ~ ~
return 0
