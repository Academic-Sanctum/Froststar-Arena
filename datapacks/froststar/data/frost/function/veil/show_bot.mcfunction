execute if items entity @s armor.* *[minecraft:item_model="minecraft:air"] run item modify entity @s armor.* frost:veil_restore
item modify entity @s weapon.mainhand frost:veil_breeze_rod
item modify entity @s weapon.offhand frost:veil_amethyst_shard
data merge entity @s {CustomNameVisible:1b}
function frost:ai/label
