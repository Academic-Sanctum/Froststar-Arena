scoreboard players set #art fs.sys 2
execute as @a if items entity @s hotbar.8 *[minecraft:custom_data~{froststar:{menu:1b}}] run item modify entity @s hotbar.8 frost:art/book
execute as @a[tag=fs.play] at @s run function frost:player/refit
tellraw @a {"text":"已切回原版装备与音效。","color":"#73E2FF"}
