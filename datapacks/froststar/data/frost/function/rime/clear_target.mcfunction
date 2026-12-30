scoreboard players operation #expired_foe fs.sys = @s fs.id
execute as @a[tag=fs.play,scores={fs.chain_t=1..}] if score @s fs.chain_id = #expired_foe fs.sys run scoreboard players set @s fs.chain_t 0
