#吸引
execute as @e[tag=monster,distance=..1] unless data entity @s NoAI run tp @s ~ ~-1 ~
#眩晕
execute as @e[tag=monster,distance=..3] unless data entity @s NoAI run function pld:system/warrior_attack/weapon_skills/sword3/vertigo
#伤害
#获得玩家最大生命值
execute store result score @s entity_4max_health run attribute @s max_health get 10000
#获得所需伤害量
scoreboard players set #temp temp 10
scoreboard players operation #temp entity_hurt_temp = @s entity_4max_health
scoreboard players operation #temp entity_hurt_temp /= #temp temp
#造成伤害
#输入数值，并变成二位小数
scoreboard players set #temp temp 100
scoreboard players operation #temp entity_hurt_temp /= #temp temp
tellraw yl_jiu_qiu {"score":{"name":"#temp","objective":"entity_hurt_temp"}}
#受伤函数
tag @s add if_death_count
execute as @e[tag=monster,distance=..3] run function pld:system/warrior_attack/hurt/hurt_armor_enchant_effect
tag @s remove if_death_count
#粒子效果
particle minecraft:explosion ~ ~-1 ~ 0 0 0 0 1
