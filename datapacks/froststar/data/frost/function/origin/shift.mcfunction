# 只平移执行坐标，保留准星与高度。身体四角有遮挡时整次施法回到原点。
$execute positioned ~$(x) ~ ~$(z) if function frost:ray/body run return run function $(action)
$function $(action)
