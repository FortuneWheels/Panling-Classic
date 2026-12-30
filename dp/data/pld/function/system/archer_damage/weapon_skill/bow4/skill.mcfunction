#触发了武器技
#粒子效果&文本提示&音效
#particle minecraft:wax_on ~ ~1 ~ 0.5 0.5 0.5 0 20 force @a
playsound entity.arrow.hit_player player @p[tag=shooter] ~ ~ ~
title @p actionbar {"translate":"pl.info.weapon_skill_bow4"}
#武器技进入冷却
scoreboard players set @p[tag=shooter] weapon_skill_cool_5ticks 25
#应用冷却缩减
execute as @p[tag=shooter] run function pld:system/weapon_skill_cool/reduce_cool
