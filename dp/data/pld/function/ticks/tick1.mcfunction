#加载部分tick
execute unless score #system finish matches 1 run function pld:beta/betatick
#区域怪物技能
execute as @e[tag=west_boss] run function pld:monsters/west/boss_skill/tick
#将村庄守卫加入nomal
team join normal @e[tag=guard]
#bgm tick
execute unless score #system final_battle_stopbgm matches 1 run function pld:system/bgm/bgm_tick
execute as @a run function pld:system/bgm/stopbgm_tick
#重华晶tick
function pld:system/tpsystem/tick
#箭袋系统-异步
function pld:system/arrowpack/arrowpack_5ticks
#好感度限制村落tick
function pld:system/race_tp/tick
#村落补给倒计时
function pld:system/supply/supplytick
#近战相关计时
function pld:system/warrior_attack/5ticks
#弓箭手技能相关计时
function pld:system/archer_damage/weapon_skill/5ticks
#炼丹师相关计时
function pld:system/zf/5ticks
#部分成就检测
execute as @a[scores={racefriend0=30..}] run advancement grant @s only pld:other/friends_30
execute as @a[scores={racefriend1=30..}] run advancement grant @s only pld:other/friends_30
execute as @a[scores={racefriend2=30..}] run advancement grant @s only pld:other/friends_30
execute as @a[scores={racefriend3=30..}] run advancement grant @s only pld:other/friends_30
execute as @a[scores={racefriend4=30..}] run advancement grant @s only pld:other/friends_30
execute as @a[scores={racefriend0=30..,racefriend1=30..,racefriend2=30..,racefriend3=30..,racefriend4=30..}] run advancement grant @s only pld:other/friends_30_all
