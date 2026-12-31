# 让出标题给蓄力条，松手后切回武器可继续看到普攻进度。
tag @s remove fs.abar
scoreboard players set @s fs.ahint 0
$scoreboard players set @s fs.channel $(slot)
tag @s add fs.aiming
scoreboard players set @s fs.charge 0
scoreboard players set @s fs.lock 2
scoreboard players set @s fs.hud 0
title @s clear
title @s times 0 32 0
execute if score @s fs.channel matches 2 run function frost:charge/freeze
execute if score @s fs.channel matches 3 run title @s actionbar {"text":"W  ·  按住 0.4 秒","color":"#8FF6CB"}
execute if score @s fs.channel matches 5 run title @s actionbar {"text":"R  ·  按住 0.5 秒","color":"#FFD57A"}
