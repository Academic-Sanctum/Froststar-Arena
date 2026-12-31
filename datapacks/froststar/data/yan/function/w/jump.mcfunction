# 镜像没有原版重力。先检查整段头顶净空，低顶下保持平跑。
execute if score @s yn.phase matches 1.. run return 0
execute positioned ~ ~1.26 ~ unless function frost:ray/body run return 0
execute as @a[tag=yn.master,limit=1] positioned ~ ~1.26 ~ if function #frost:event/edge run return 0
execute store result score @s fs.air run random value 78..115
scoreboard players set @s yn.phase 1
return 1
