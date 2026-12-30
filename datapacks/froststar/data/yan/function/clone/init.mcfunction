data merge entity @s {hide_description:1b,immovable:1b,Invulnerable:1b,NoGravity:1b,Silent:1b,PersistenceRequired:1b,CustomNameVisible:0b,drop_chances:{head:0f,chest:0f,legs:0f,feet:0f,mainhand:0f}}
data modify entity @s profile.id set from entity @a[tag=fs.source,limit=1] UUID
tag @s add yn.owned
tag @s add yn.clone
scoreboard players add #id fs.sys 1
scoreboard players operation @s fs.id = #id fs.sys
scoreboard players operation @s fs.owner = @a[tag=fs.source,limit=1] fs.id
scoreboard players operation @s fs.side = @a[tag=fs.source,limit=1] fs.side
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.ko 0
scoreboard players set @s fs.shield 0
scoreboard players set @s fs.mark 0
scoreboard players set @s fs.qctrl 0
scoreboard players set @s fs.chill 0
scoreboard players set @s fs.lock 0
scoreboard players set @s fs.root 0
scoreboard players set @s fs.ai 0
scoreboard players set @s fs.out 0
scoreboard players set @s fs.mp 0
item replace entity @s armor.head from entity @a[tag=fs.source,limit=1] armor.head
item replace entity @s armor.chest from entity @a[tag=fs.source,limit=1] armor.chest
item replace entity @s armor.legs from entity @a[tag=fs.source,limit=1] armor.legs
item replace entity @s armor.feet from entity @a[tag=fs.source,limit=1] armor.feet
item modify entity @s armor.* frost:veil_restore
item replace entity @s weapon.mainhand from entity @a[tag=fs.source,limit=1] hotbar.0
item modify entity @s weapon.mainhand frost:veil_restore
scoreboard players operation @s fs.stamp = #clock fs.sys
execute unless score #art fs.sys matches 2 run function yan:art/suit
execute unless score #art fs.sys matches 2 run function yan:art/hand
execute as @a[tag=fs.source,tag=!yn.masked,limit=1] run function yan:name/hide
data remove entity @s CustomName
team join yn.none @s
