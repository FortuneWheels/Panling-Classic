#效果-在脚下生成一柄幻剑
execute at @s run summon armor_stand ~ ~1 ~ {DisabledSlots:4144896,Invisible:1b,Invulnerable:1b,NoBasePlate:1b,Pose:{LeftArm:[0.0f,0.0f,0.0f]},Rotation:[-180.0f,0.0f],ShowArms:1b,Small:0b,Tags:["weapon_skill_tag"],equipment:{offhand:{components:{"minecraft:custom_model_data":{floats:[1.0f]}},count:1,id:"minecraft:diamond_sword"}}}
#获取玩家血量的20%
execute store result score #temp temp run attribute @s max_health get 20
scoreboard players operation #temp temp2 = @s player_uid
#为幻剑赋予基础属性
execute as @e[type=armor_stand,tag=weapon_skill_tag] run function pld:system/warrior_attack/weapon_skills/sword5/sword_init
#粒子效果&文本提示&音效
#particle minecraft:wax_on ~ ~1 ~ 0.5 0.5 0.5 0 20 force @a
playsound minecraft:block.amethyst_block.chime ambient @s ~ ~ ~ 50
title @s actionbar {"translate":"pl.info.weapon_skill_sword5"}
#进入cd 15s
scoreboard players set @s weapon_skill_cool_5ticks 75
#应用冷却缩减
function pld:system/weapon_skill_cool/reduce_cool
