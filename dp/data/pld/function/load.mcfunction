function pld:beta/loadscb
function pld:system/zf/zfload
function pld:system/menubook/menuload
function pld:system/spawnpoint/spawnpointload
function pld:system/arrowpack/arrowpackload
function pld:system/test_inv/invload
function pld:system/zftest/zftestload
function pld:system/supply/supplyload
function pld:system/te2/te2load
function pld:system/te4/te4load
function pld:system/te17/load
function pld:system/te32/load
function pld:system/weaponlock/load
function pld:system/armorlock/load
function pld:system/food/load
function pld:instances/instance1/load
function pld:instances/instance2/load
function pld:instances/instance3/load
function pld:instances/instance3_0/load
function pld:instances/instance4/load
function pld:instances/instance5/load
function pld:system/te71/load
function pld:system/archer_damage/load
function pld:system/feather/load
function pld:system/truth/load
function pld:system/weapon_skill_cool/load
function pld:test/ren/load
function pld:test/shen/load
function pld:test/zhan/load
function pld:system/test_bless/load
function pld:system/race_tp/load
function pld:system/tpsystem/load
function pld:system/house/load
function pld:system/honor_enchants/load
function pld:pvp/load
function pld:monsters/west/boss_skill/load
function pld:instances/ture_pangu/load
function pld:system/warrior_attack/load
function pld:system/archer_damage/weapon_skill/load
function pld:system/less_rabbits/load
function pld:ticks/1s
function pld:ticks/5s
function pld:ticks/15s
function pld:ticks/3tick
scoreboard objectives add test_cool dummy ["试炼重进冷却"]
#强加载姜太公位置，防止报错
forceload add -611 452
scoreboard objectives add count_jiang_tai_gong dummy
#强加载位置
forceload add 3162 106
forceload add 3167 939
forceload add 1598 122
forceload add 3199 -346 3200 -346
forceload add 2853 830
