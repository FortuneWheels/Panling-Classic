#hit check
execute as @e[tag=monster,nbt={active_effects:[{id:"minecraft:hero_of_the_village"}]}] run function pld:system/archer_damage/weapon_skill/hit_check
#落地箭
execute as @e[type=arrow,nbt={inGround:1b},tag=weapon_skill_crossbow3] run function pld:system/archer_damage/weapon_skill/crossbow3/inground
#crossbow5 tick
function pld:system/archer_damage/weapon_skill/crossbow5/tick
#bow6 marker tick
execute as @e[type=marker,tag=arrow_marker] run function pld:system/archer_damage/weapon_skill/bow6/fall_sun/marker_tick
#sun tick
execute as @e[type=armor_stand,tag=fall_sun] at @s run function pld:system/archer_damage/weapon_skill/bow6/fall_sun/sun_tick
