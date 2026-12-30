#提供效果
#给予玩家移动速度加成
attribute @p[tag=shooter] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000001 0.04 add_multiplied_base
attribute @p[tag=shooter] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000002 0.04 add_multiplied_base
attribute @p[tag=shooter] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000003 0.04 add_multiplied_base
attribute @p[tag=shooter] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000004 0.04 add_multiplied_base
attribute @p[tag=shooter] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000005 0.04 add_multiplied_base
#给予玩家箭矢强度加成
scoreboard players set @p[tag=shooter] weapon_skill_crossbow4_damage 1
#持续时间
scoreboard players set @p[tag=shooter] weapon_skill_crossbow4_5ticks 25
#粒子效果&文本提示&音效
#particle minecraft:wax_on ~ ~1 ~ 0.5 0.5 0.5 0 20 force @a
playsound minecraft:ambient.underwater.exit player @p[tag=shooter] ~ ~ ~
title @p[tag=shooter] actionbar {"translate":"pl.info.weapon_skill_crossbow4"}
#武器技进入冷却
scoreboard players set @p[tag=shooter] weapon_skill_cool_5ticks 100
#应用冷却缩减
execute as @p[tag=shooter] run function pld:system/weapon_skill_cool/reduce_cool
