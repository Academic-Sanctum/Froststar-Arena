# 只在巡走起步时选一个方向。保持到停步，以免每四刻扭头。
execute unless score @s fs.plan matches 5 if score @s fs.turn matches -1 rotated as @s run rotate @s ~-27 0
execute unless score @s fs.plan matches 5 if score @s fs.turn matches 1 rotated as @s run rotate @s ~27 0
scoreboard players set @s yn.chase 5
