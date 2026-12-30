scoreboard players operation #seek yn.value = @s yn.victim
execute as @e[tag=fs.enemy,distance=..32] if score @s fs.id = #seek yn.value unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run tag @s add yn.pick
execute unless entity @e[tag=yn.pick,limit=1] run return run function yan:q/lost
execute at @e[tag=yn.pick,limit=1] rotated ~ 0 positioned ^ ^ ^-.6 if block ~ ~1 ~ #frost:open positioned ^ ^ ^-0.85 align y positioned ~ ~ ~ if function yan:floor run return run function yan:q/land
execute at @e[tag=yn.pick,limit=1] rotated ~ 0 positioned ^ ^ ^-.6 if block ~ ~1 ~ #frost:open positioned ^ ^ ^-0.85 align y positioned ~ ~.5 ~ if function yan:floor run return run function yan:q/land
execute at @e[tag=yn.pick,limit=1] rotated ~ 0 positioned ^ ^ ^-.6 if block ~ ~1 ~ #frost:open positioned ^ ^ ^-0.85 align y positioned ~ ~1 ~ if function yan:floor run return run function yan:q/land
execute at @e[tag=yn.pick,limit=1] rotated ~ 0 positioned ^ ^ ^-.6 if block ~ ~1 ~ #frost:open positioned ^ ^ ^-0.85 align y positioned ~ ~-1 ~ if function yan:floor run return run function yan:q/land
execute at @e[tag=yn.pick,limit=1] rotated ~ 0 positioned ^ ^ ^-.6 if block ~ ~1 ~ #frost:open positioned ^ ^ ^-0.4 align y positioned ~ ~ ~ if function yan:floor run return run function yan:q/land
execute at @e[tag=yn.pick,limit=1] rotated ~ 0 positioned ^ ^ ^-.6 if block ~ ~1 ~ #frost:open positioned ^ ^ ^-0.4 align y positioned ~ ~.5 ~ if function yan:floor run return run function yan:q/land
execute at @e[tag=yn.pick,limit=1] rotated ~ 0 positioned ^ ^ ^-.6 if block ~ ~1 ~ #frost:open positioned ^ ^ ^-0.4 align y positioned ~ ~1 ~ if function yan:floor run return run function yan:q/land
execute at @e[tag=yn.pick,limit=1] rotated ~ 0 positioned ^ ^ ^-.6 if block ~ ~1 ~ #frost:open positioned ^ ^ ^-0.4 align y positioned ~ ~-1 ~ if function yan:floor run return run function yan:q/land
execute at @e[tag=yn.pick,limit=1] rotated ~ 0 positioned ^ ^ ^-.6 if block ~ ~1 ~ #frost:open positioned ^ ^ ^-0.15 align y positioned ~ ~ ~ if function yan:floor run return run function yan:q/land
execute at @e[tag=yn.pick,limit=1] rotated ~ 0 positioned ^ ^ ^-.6 if block ~ ~1 ~ #frost:open positioned ^ ^ ^-0.15 align y positioned ~ ~.5 ~ if function yan:floor run return run function yan:q/land
execute at @e[tag=yn.pick,limit=1] rotated ~ 0 positioned ^ ^ ^-.6 if block ~ ~1 ~ #frost:open positioned ^ ^ ^-0.15 align y positioned ~ ~1 ~ if function yan:floor run return run function yan:q/land
execute at @e[tag=yn.pick,limit=1] rotated ~ 0 positioned ^ ^ ^-.6 if block ~ ~1 ~ #frost:open positioned ^ ^ ^-0.15 align y positioned ~ ~-1 ~ if function yan:floor run return run function yan:q/land
function yan:fail/space
