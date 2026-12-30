scoreboard players add #meters fs.sys 1
scoreboard players operation @s fs.bar = #meters fs.sys
scoreboard players set @s fs.oldhp -100
scoreboard players set @s fs.oldsh -100
scoreboard players set @s fs.oldfoe -100
scoreboard players set @s fs.oldfh -100
scoreboard players set @s fs.oldfs -100
scoreboard players add @s fs.focus 0
scoreboard players add @s fs.focust 0
execute store result storage frost:meters arg.id int 1 run scoreboard players get @s fs.bar
function frost:health/create with storage frost:meters arg
