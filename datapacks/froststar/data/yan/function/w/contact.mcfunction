# 上升遇顶时转为下落。脚下先检查半砖，再检查整格。
execute if score @s yn.phase matches ..6 run return run scoreboard players set @s yn.phase 8
scoreboard players set @s yn.phase 0
execute align y positioned ~ ~.5 ~ if function frost:dash/half run return run tp @s ~ ~ ~
execute align y if function frost:dash/whole run return run tp @s ~ ~ ~
execute align y positioned ~ ~-.5 ~ if function frost:dash/half run return run tp @s ~ ~ ~
