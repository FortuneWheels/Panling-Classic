#随机挑选范围内的一个幸运怪物落下幻剑
tag @e[limit=1,sort=random,distance=..10,tag=monster] add sword5_attack
#进行幻剑下落
execute at @e[limit=1,tag=sword5_attack] positioned ~ ~2 ~ run summon armor_stand ~ ~ ~ {DisabledSlots:4144896,Invisible:1b,Invulnerable:1b,NoBasePlate:1b,Pose:{LeftArm:[0.0f,0.0f,0.0f]},Rotation:[-180.0f,0.0f],ShowArms:1b,Small:0b,Tags:["sword5_skill_tag"],equipment:{offhand:{components:{"minecraft:custom_model_data":{floats:[1.0f]}},count:1,id:"minecraft:diamond_sword"}}}
execute at @e[limit=1,tag=sword5_attack] positioned ~ ~4 ~ run particle electric_spark ~ ~ ~ 0.1 0.1 0.1 0 5 force
#根据剑的记分板进行伤害计算
scoreboard players operation #temp entity_hurt_temp = @s weapon_skill_sword5_as_2damage
scoreboard players operation #temp player_uid = @s player_uid
execute as @a[scores={job=0}] if score @s player_uid = #temp player_uid run tag @s add if_death_count
execute as @e[limit=1,tag=sword5_attack] run function pld:system/warrior_attack/hurt/hurt_armor_enchant_effect
tag @a remove if_death_count
tag @e remove sword5_attack
#幻剑下落延迟
scoreboard players set @s weapon_skill_sword5_next_5ticks 5
