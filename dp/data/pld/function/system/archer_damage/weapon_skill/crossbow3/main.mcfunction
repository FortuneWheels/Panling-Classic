#为箭矢上标记
execute store result entity @s CustomPotionEffects[{Id:32b}].Duration int 100 run scoreboard players get @p[tag=shooter] player_uid
data merge entity @s {pickup:2b}
tag @s add weapon_skill_crossbow3
#粒子效果&文本提示&音效
#particle minecraft:wax_on ~ ~1 ~ 0.5 0.5 0.5 0 20 force @a
#playsound minecraft:block.amethyst_block.chime player @p[tag=shooter] ~ ~ ~ 1
title @p[tag=shooter] actionbar {"translate":"pl.info.weapon_skill_crossbow3"}
#武器技进入冷却
execute store result score #temp temp run execute if entity @e[type=arrow,tag=weapon_skill_crossbow3]
execute if score #temp temp matches 3.. run scoreboard players set @p[tag=shooter] weapon_skill_cool_5ticks 25
#应用冷却缩减
execute if score #temp temp matches 3.. as @p[tag=shooter] run function pld:system/weapon_skill_cool/reduce_cool
