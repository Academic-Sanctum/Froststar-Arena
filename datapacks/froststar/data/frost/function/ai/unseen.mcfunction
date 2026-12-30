# 丢失视野时暂停追踪。已经射出的飞弹和已锁定的瞄准线不会重定向。
execute if score @s fs.hud matches ..0 run function frost:ai/label
