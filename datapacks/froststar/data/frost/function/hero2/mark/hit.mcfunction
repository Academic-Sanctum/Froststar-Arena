# Read the completed three-ray snapshot for this shooter and target.
execute store result storage frost:shadow ctx.dst int 1 run scoreboard players get @s fs.id
execute store result storage frost:shadow ctx.src int 1 run scoreboard players get @a[tag=fs.source,limit=1] fs.id
function frost:hero2/mark/advance with storage frost:shadow ctx
scoreboard players operation @a[tag=fs.source,limit=1] fs.tally > @s fs.marks
scoreboard players add @a[tag=fs.source,limit=1] fs.shots 1
scoreboard players set @a[tag=fs.source,limit=1] fs.linger 42
execute if score @s fs.marks matches 1..4 run scoreboard players set @s fs.flash 20
execute if score @s fs.marks matches 1..4 run scoreboard players operation @s fs.lighter = @a[tag=fs.source,limit=1] fs.id
execute if score @s fs.marks matches 0 if score @s fs.lighter = @a[tag=fs.source,limit=1] fs.id run scoreboard players set @s fs.flash 0
function frost:hero2/mark/check
execute if score @s fs.marks matches 5 run function frost:hero2/fx/full
execute if score @s fs.marks matches 0 run function frost:hero2/fx/release
