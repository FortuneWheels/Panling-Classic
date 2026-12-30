#效果-
#持续时间
scoreboard players set @s weapon_skill_sword6_5ticks 150
execute unless score @s weapon_skill_sword6_lvl matches 1.. run function pld:system/warrior_attack/weapon_skills/sword6/clear
scoreboard players set @s weapon_skill_sword6_cool_5ticks -1
#粒子效果&文本提示&音效
#particle minecraft:wax_on ~ ~1 ~ 0.5 0.5 0.5 0 20 force @a
playsound minecraft:se_fire ambient @s
title @s actionbar {"translate":"pl.info.weapon_skill_sword6"}
#进入cd 150
scoreboard players set @s weapon_skill_cool_5ticks 150
#应用冷却缩减
function pld:system/weapon_skill_cool/reduce_cool
