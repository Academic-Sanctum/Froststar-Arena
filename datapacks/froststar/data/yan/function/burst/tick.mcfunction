scoreboard players operation #burst yn.value = @s fs.owner
execute as @a[tag=yn.hero,tag=fs.play,scores={fs.ko=0}] if score @s fs.id = #burst yn.value run tag @s add fs.source
execute if entity @a[tag=fs.source,limit=1] run function yan:burst/boom
kill @s
