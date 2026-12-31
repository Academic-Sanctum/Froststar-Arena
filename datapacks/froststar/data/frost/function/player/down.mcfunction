execute if entity @s[tag=fs.paused] run return 0
scoreboard players remove @s fs.ko 1
execute if score @s fs.ko matches 59 run title @s actionbar {"text":"击破退场    /    3 秒后回场","color":"#FFD57A"}
execute if score @s fs.ko matches 39 run title @s actionbar {"text":"击破退场    /    2 秒后回场","color":"#FFD57A"}
execute if score @s fs.ko matches 19 run title @s actionbar {"text":"击破退场    /    1 秒后回场","color":"#FFD57A"}
execute if score @s fs.ko matches 0 run function frost:player/respawn
