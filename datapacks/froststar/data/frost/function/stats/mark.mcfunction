# 技能通过格挡判定后登记来源。练习木桩、镜像不计入战绩。
execute unless entity @s[tag=fs.play] unless entity @s[tag=fs.bot] run return 0
$scoreboard players operation @s fs.cc_$(kind) = @e[tag=fs.source,limit=1] fs.id
tag @s add fs.cc
