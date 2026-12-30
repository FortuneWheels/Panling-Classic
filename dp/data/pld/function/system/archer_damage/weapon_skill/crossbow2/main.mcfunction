#提供效果
#给予玩家移动速度加成
attribute @s movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000005 0.1 add_multiplied_base
#给予玩家箭矢强度加成
scoreboard players set @s weapon_skill_crossbow2_damage 1
#持续时间
scoreboard players set @s weapon_skill_crossbow2_5ticks 25
#粒子效果&文本提示&音效
#particle minecraft:wax_on ~ ~1 ~ 0.5 0.5 0.5 0 20 force @a
playsound entity.arrow.hit_player player @s ~ ~ ~
title @s actionbar {"translate":"pl.info.weapon_skill_crossbow2"}
#武器技进入冷却
scoreboard players set @s weapon_skill_cool_5ticks 40
#应用冷却缩减
function pld:system/weapon_skill_cool/reduce_cool
