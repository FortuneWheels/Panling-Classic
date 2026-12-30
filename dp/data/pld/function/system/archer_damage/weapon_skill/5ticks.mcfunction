#粒子效果
execute as @e[type=arrow,tag=particle_skill_bow1] at @s run particle dust{color:[1,1,1],scale:1} ~ ~ ~ 0 0 0 0 1
#倒计时
#crossbow2
scoreboard players remove @a[scores={job=1,weapon_skill_crossbow2_5ticks=0..}] weapon_skill_crossbow2_5ticks 1
execute as @a[scores={job=1,weapon_skill_crossbow2_5ticks=0}] run function pld:system/archer_damage/weapon_skill/crossbow2/clear
#crossbow4
execute as @a[scores={job=1,weapon_rare=4,weapon_branch=1}] run function pld:system/archer_damage/weapon_skill/crossbow4/passive_skill
execute as @a[scores={job=1,weapon_skill_crossbow4_5ticks=0..}] run function pld:system/archer_damage/weapon_skill/crossbow4/update
#crossbow5
scoreboard players remove @a[scores={job=1,weapon_skill_crossbow5_5ticks=0..}] weapon_skill_crossbow5_5ticks 1
#bow5
scoreboard players remove @a[scores={job=1,weapon_skill_bow5_5ticks=0..,weapon_branch=0,weapon_rare=5}] weapon_skill_bow5_5ticks 1
execute as @a[scores={job=1,weapon_skill_bow5_5ticks=0,weapon_branch=0,weapon_rare=5}] run function pld:system/archer_damage/weapon_skill/bow5/star_lvl_up
#bow6
scoreboard players remove @a[scores={job=1,weapon_skill_bow6_5ticks=0..}] weapon_skill_bow6_5ticks 1
execute as @a[scores={job=1,weapon_skill_bow6_5ticks=0}] run function pld:system/archer_damage/weapon_skill/bow6/clear
#粒子效果
execute as @a[scores={job=1,weapon_skill_bow6_5ticks=0..}] at @s run particle flame ~ ~ ~ 1.0 0.2 1.0 0 10 force
#bow6 主动技能冷却
scoreboard players remove @a[scores={job=1,weapon_skill_bow6_cool_5ticks=0..}] weapon_skill_bow6_cool_5ticks 1
