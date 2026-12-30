# 只合并属于本技能的临时堆叠。普通火药和其他技能的倒计时不受影响。
clear @s minecraft:gunpowder[minecraft:custom_data~{froststar:{gear:1b,key:14}}]
$item replace entity @s $(slot) with minecraft:gunpowder[minecraft:item_name={"text":"E  ·  雾隐退步    $(sec) 秒","color":"#C48BFF","bold":true,"italic":false},minecraft:custom_data={froststar:{gear:1b,key:14,cooling:1b}},minecraft:max_stack_size=99,minecraft:enchantments={"minecraft:vanishing_curse":1},minecraft:enchantment_glint_override=$(glow),minecraft:tooltip_display={hidden_components:["minecraft:enchantments"]},minecraft:lore=[{"text":"冷却中   /   还剩 $(sec) 秒","color":"#FFD57A","italic":false},{"text":"就绪后自动恢复法器","color":"#9BAAC9","italic":false}]] $(n)
$execute if score #art fs.sys matches 1 run item modify entity @s $(slot) frost:art/shade_e_cd
