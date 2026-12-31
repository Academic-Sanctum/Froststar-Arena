tag @s add fs.reader
tellraw @s [{"text":"✦ 当前战绩    ","color":"#73E2FF","bold":true},{"text":"〔菜单〕","color":"#FFD57A","click_event":{"action":"run_command","command":"/trigger frost set 1"}}]
execute unless score @s fs.view matches 2..4 as @a[tag=fs.play,scores={fs.side=1}] run function frost:ui/row
execute unless score @s fs.view matches 1 unless score @s fs.view matches 4 as @a[tag=fs.play,scores={fs.side=2..3}] run function frost:ui/row
execute if score @s fs.view matches 4 run function frost:ui/row
execute unless score @s fs.view matches 1..4 unless entity @a[tag=fs.play,scores={fs.side=1..3}] run tellraw @s {"text":"还没有玩家参战。","color":"#9BAAC9"}
execute if score @s fs.view matches 1 unless entity @a[tag=fs.play,scores={fs.side=1}] run tellraw @s {"text":"还没有玩家加入混战。","color":"#9BAAC9"}
execute if score @s fs.view matches 2 unless entity @a[tag=fs.play,scores={fs.side=2..3}] run tellraw @s {"text":"还没有玩家加入团战。","color":"#9BAAC9"}
tag @s remove fs.reader
