#context
#damage #temp player_cause_1damage
#tag    warrior_tag
#输入数值，并变成二位小数
scoreboard players operation @e[tag=warrior_tag] entity_hurt_temp = @s player_2atk
scoreboard players set #temp temp 100
scoreboard players operation @e[tag=warrior_tag] entity_hurt_temp *= #temp temp
#受伤函数
tag @s add if_death_count
execute as @e[tag=warrior_tag] run function pld:system/warrior_attack/hurt/hurt_armor_enchant_effect
tag @s remove if_death_count
