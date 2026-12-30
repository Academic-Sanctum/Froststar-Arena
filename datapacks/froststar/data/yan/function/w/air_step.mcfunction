# 仅允许飞越有落脚点的列，避免分身越过悬崖和场地边缘。
execute unless function frost:ray/body run return 0
execute align y if function frost:dash/whole run return 1
execute align y positioned ~ ~.5 ~ if function frost:dash/half run return 1
execute align y positioned ~ ~-.5 ~ if function frost:dash/half run return 1
execute align y positioned ~ ~-1 ~ if function frost:dash/whole run return 1
execute align y positioned ~ ~-1.5 ~ if function frost:dash/half run return 1
return 0
