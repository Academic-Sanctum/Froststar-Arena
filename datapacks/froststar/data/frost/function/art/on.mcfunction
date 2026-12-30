scoreboard players set #art fs.sys 1
execute as @a[tag=!fs.veiled] run function frost:art/refresh
tellraw @a {"text":"已启用霜星材质。请同时启用 Froststar-Art。","color":"#FFD57A"}
