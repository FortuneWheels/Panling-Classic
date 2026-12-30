execute as @e[tag=monster] store result score @s monster_uuid_0 run data get entity @s UUID[0]
execute as @e[type=marker,tag=star_arrow] at @s run function pld:system/archer_damage/weapon_skill/crossbow5/arrow_action_tick
execute at @e[type=arrow,tag=crossbow5] run particle end_rod ~ ~ ~ 0 0 0 0 10
