scoreboard players operation #expired fs.sys = @s fs.owner
execute if entity @s[tag=fs.storm] as @e[type=block_display,tag=fs.prism,distance=..0.2] if score @s fs.owner = #expired fs.sys run kill @s
kill @s
