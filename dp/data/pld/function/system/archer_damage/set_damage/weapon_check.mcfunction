#一阶弓
execute if score @p[tag=shooter] sneak_check matches 1.. if score @p[tag=shooter] weapon_rare matches 1 unless score @p[tag=shooter] weapon_skill_cool_5ticks matches 0.. run function pld:system/archer_damage/weapon_skill/bow1/main
#二阶弓&弩
execute if score @p[tag=shooter] sneak_check matches 1.. if score @p[tag=shooter] weapon_rare matches 2 if score @p[tag=shooter] weapon_branch matches 0 unless score @p[tag=shooter] weapon_skill_cool_5ticks matches 0.. run function pld:system/archer_damage/weapon_skill/bow2/main
#execute if score @p[tag=shooter] sneak_check matches 1.. if score @p[tag=shooter] weapon_rare matches 2 if score @p[tag=shooter] weapon_branch matches 1 unless score @p[tag=shooter] weapon_skill_cool_5ticks matches 0.. run function pld:system/archer_damage/weapon_skill/crossbow2/main
#三阶弓&弩
execute if score @p[tag=shooter] sneak_check matches 1.. if score @p[tag=shooter] weapon_rare matches 3 if score @p[tag=shooter] weapon_branch matches 0 unless score @p[tag=shooter] weapon_skill_cool_5ticks matches 0.. run function pld:system/archer_damage/weapon_skill/bow3/main
execute if score @p[tag=shooter] sneak_check matches 1.. if score @p[tag=shooter] weapon_rare matches 3 if score @p[tag=shooter] weapon_branch matches 1 unless score @p[tag=shooter] weapon_skill_cool_5ticks matches 0.. run function pld:system/archer_damage/weapon_skill/crossbow3/main
#四阶弓
execute if score @p[tag=shooter] sneak_check matches 1.. if score @p[tag=shooter] weapon_rare matches 4 if score @p[tag=shooter] weapon_branch matches 0 unless score @p[tag=shooter] weapon_skill_cool_5ticks matches 0.. run function pld:system/archer_damage/weapon_skill/bow4/main
#bow4 射出的所有箭都被编辑
execute if score @p[tag=shooter] weapon_rare matches 4 if score @p[tag=shooter] weapon_branch matches 0 run function pld:system/archer_damage/weapon_skill/bow4/arrow
#crossbow5 射出的所有箭都被编辑
execute if score @p[tag=shooter] weapon_rare matches 5 if score @p[tag=shooter] weapon_branch matches 1 run function pld:system/archer_damage/weapon_skill/crossbow5/main_arrow
#下蹲技能检测
#4阶弩
execute if score @p[tag=shooter] sneak_check matches 1.. if score @p[tag=shooter] weapon_rare matches 4 if score @p[tag=shooter] weapon_branch matches 1 unless score @p[tag=shooter] weapon_skill_cool_5ticks matches 0.. run function pld:system/archer_damage/weapon_skill/crossbow4/main
#5阶弓
execute if score @p[tag=shooter] sneak_check matches 1.. if score @p[tag=shooter] weapon_rare matches 5 if score @p[tag=shooter] weapon_branch matches 0 unless score @p[tag=shooter] weapon_skill_cool_5ticks matches 0.. run function pld:system/archer_damage/weapon_skill/bow5/main
#5阶弩
execute if score @p[tag=shooter] sneak_check matches 1.. if score @p[tag=shooter] weapon_rare matches 5 if score @p[tag=shooter] weapon_branch matches 1 unless score @p[tag=shooter] weapon_skill_cool_5ticks matches 0.. run function pld:system/archer_damage/weapon_skill/crossbow5/main
#逐日
execute if score @p[tag=shooter] sneak_check matches 1.. if score @p[tag=shooter] weapon_rare matches 6 if score @p[tag=shooter] weapon_branch matches 0 unless score @p[tag=shooter] weapon_skill_bow6_cool_5ticks matches 0.. run function pld:system/archer_damage/weapon_skill/bow6/fall_sun/main
