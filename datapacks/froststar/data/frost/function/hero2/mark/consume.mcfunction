$execute unless data storage frost:shadow links[{src:$(src),dst:$(dst),n:5}] run return 0
$data remove storage frost:shadow links[{src:$(src),dst:$(dst),n:5}]
execute if score @s fs.lighter = @a[tag=fs.source,limit=1] fs.id run scoreboard players set @s fs.flash 0
function frost:hero2/mark/check
function frost:hero2/fx/release
tag @s add fs.broken_seal
scoreboard players set @a[tag=fs.source,limit=1] fs.shots 1
scoreboard players set @a[tag=fs.source,limit=1] fs.tally 0
scoreboard players set @a[tag=fs.source,limit=1] fs.linger 26
scoreboard players set @a[tag=fs.source,limit=1] fs.hud 0
