#给箭矢增加标记
execute store result entity @s CustomPotionEffects[{Id:32b}].Duration int 100 run scoreboard players get @p[tag=shooter] player_uid
data merge entity @s {pickup:2b}
#粒子效果&文本提示&音效
#particle minecraft:wax_on ~ ~1 ~ 0.5 0.5 0.5 0 20 force @a
#playsound entity.arrow.hit_player player @p[tag=shooter] ~ ~ ~
title @p[tag=shooter] actionbar {"translate":"pl.info.weapon_skill_bow3"}
#武器技进入冷却
scoreboard players set @p[tag=shooter] weapon_skill_cool_5ticks 25
#应用冷却缩减
execute as @p[tag=shooter] run function pld:system/weapon_skill_cool/reduce_cool
