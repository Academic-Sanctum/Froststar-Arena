data modify storage fshud:temp show set value {cold:"",hit:""}
data modify storage fshud:temp ix set value {hero:0,mp:100,hp:100,cap:100,mana:"mp"}
scoreboard players set #cap fh.prev 100
execute if entity @s[tag=fs.hero2] run data modify storage fshud:temp ix.hero set value 1

execute if entity @s[tag=fs.hero3] run data modify storage fshud:temp ix.hero set value 2
execute if entity @s[tag=fs.hero3] run scoreboard players set #cap fh.prev 130

execute if entity @s[tag=yn.hero] run data modify storage fshud:temp ix.hero set value 3
execute if entity @s[tag=yn.hero] run scoreboard players set #cap fh.prev 85
execute if data storage fshud:temp ix{hero:0} run data merge storage fshud:temp {ix:{mp:150,mana:"mp150"}}
execute store result storage fshud:temp ix.cap int 1 run scoreboard players get #cap fh.prev
scoreboard players operation #hp fh.prev = #cap fh.prev
execute if entity @s[tag=fs.play] run function fshud:combat
execute unless entity @s[tag=fs.play] run scoreboard players set @s fh.prev 10
execute store result storage fshud:temp ix.hp int 1 run scoreboard players get #hp fh.prev
function fshud:lookup with storage fshud:temp ix
