execute if score #side yn.value matches 1 as @a[tag=fs.play,scores={fs.side=1,fs.ko=0}] if score @s fs.id = #shooter yn.value run return 1
execute if score #side yn.value matches 2 as @a[tag=fs.play,scores={fs.side=3,fs.ko=0}] if score @s fs.id = #shooter yn.value run return 1
execute if score #side yn.value matches 3 as @a[tag=fs.play,scores={fs.side=2,fs.ko=0}] if score @s fs.id = #shooter yn.value run return 1
execute if score #side yn.value matches 4 as @e[tag=fs.bot,scores={fs.ko=0}] if score @s fs.owner = #caster yn.value if score @s fs.id = #shooter yn.value run return 1
return 0
