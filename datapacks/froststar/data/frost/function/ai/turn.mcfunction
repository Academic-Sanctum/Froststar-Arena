scoreboard players set @s fs.step 1
execute if score @s fs.turn matches 1 run scoreboard players set @s fs.step -1
scoreboard players operation @s fs.turn = @s fs.step
execute store result score @s fs.step run random value 16..36
