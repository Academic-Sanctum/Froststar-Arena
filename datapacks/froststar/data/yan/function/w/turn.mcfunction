scoreboard players set #flip yn.value -1
scoreboard players operation @s fs.turn *= #flip yn.value
execute store result score @s fs.step run random value 15..29
