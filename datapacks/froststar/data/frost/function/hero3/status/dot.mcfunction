scoreboard players operation #ember fs.sys = @s fs.burner
execute as @a[tag=fs.hero3,tag=fs.play,gamemode=!spectator,distance=..64,scores={fs.ko=0,fs.duel=0}] if score @s fs.id = #ember fs.sys run tag @s add fs.source
execute unless entity @a[tag=fs.source,tag=fs.hero3,limit=1] run return run scoreboard players set @s fs.burn 0
execute as @a[tag=fs.source,tag=fs.hero3,limit=1] run function frost:target/open
scoreboard players set @s fs.dmg 2
execute if entity @s[tag=fs.enemy,scores={fs.ko=0}] run function frost:hit/apply
function frost:target/close
tag @a[tag=fs.source] remove fs.source
