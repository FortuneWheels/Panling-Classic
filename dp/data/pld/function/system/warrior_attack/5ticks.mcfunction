#横扫冷却
scoreboard players remove @a[scores={job=0,sweep_cool=0..}] sweep_cool 1
#眩晕冷却以及结束
scoreboard players remove @e[scores={vertigo_5ticks=0..}] vertigo_5ticks 1
execute as @e[scores={vertigo_5ticks=0}] run data merge entity @s {NoAI:0b}
#眩晕粒子特效
execute as @e[scores={vertigo_5ticks=0..}] at @s run particle crit ~ ~2.5 ~ 0.1 0.1 0.1 0 10 force
#解救被错误眩晕的小史莱姆、小岩浆怪
execute as @e[type=slime,tag=monster] unless score @s vertigo_5ticks matches 1.. run data merge entity @s {NoAI:0b}
execute as @e[type=magma_cube,tag=monster] unless score @s vertigo_5ticks matches 1.. run data merge entity @s {NoAI:0b}
#武器技冷却
scoreboard players remove @a[scores={job=0..1,weapon_skill_cool_5ticks=0..}] weapon_skill_cool_5ticks 1
execute as @a[scores={job=0..1,weapon_skill_cool_5ticks=0}] run title @s actionbar {"translate":"pl.info.weapon_skill_cool_down"}
execute as @a[scores={job=1,weapon_skill_bow6_cool_5ticks=0}] run title @s actionbar {"translate":"pl.info.weapon_skill_bow6.fall_sun.cool_down"}
#状态
#武器技-axe2 追击架势
scoreboard players remove @a[scores={job=0,weapon_skill_axe2_5ticks=0..}] weapon_skill_axe2_5ticks 1
execute as @a[scores={job=0,weapon_skill_axe2_5ticks=0..}] unless entity @s[nbt={SelectedItem:{components:{"minecraft:custom_data":{act:1,id:"panling:axe2"}}}}] run scoreboard players set @a weapon_skill_axe2_5ticks -1
#粒子效果
execute as @a[scores={job=0,weapon_skill_axe2_5ticks=0..}] at @s run particle falling_lava ~ ~1 ~ 0.3 0.3 0.3 0 10 force
#武器技-axe4 割裂
scoreboard players remove @a[scores={job=0,weapon_skill_axe4_5ticks=0..}] weapon_skill_axe4_5ticks 1
execute as @a[scores={job=0,weapon_skill_axe4_5ticks=0..}] unless entity @s[nbt={SelectedItem:{components:{"minecraft:custom_data":{act:1,id:"panling:axe4"}}}}] run scoreboard players set @a weapon_skill_axe4_5ticks -1
#粒子效果 流血
execute as @e[scores={blooded=1}] at @s run particle falling_lava ~ ~1 ~ 0.3 0.3 0.3 0 10 force
#武器技-sword4
execute as @a[scores={job=0}] run function pld:system/warrior_attack/weapon_skills/sword4/check
#武器技-axe5
scoreboard players remove @a[scores={job=0,weapon_skill_axe5_5ticks=0..}] weapon_skill_axe5_5ticks 1
execute as @a[scores={job=0,weapon_skill_axe5_5ticks=0..}] unless entity @s[nbt={SelectedItem:{components:{"minecraft:custom_data":{act:1,id:"panling:axe5"}}}}] run scoreboard players set @a weapon_skill_axe5_5ticks -1
#武器技-sword5
scoreboard players remove @e[type=armor_stand,scores={weapon_skill_sword5_as_5ticks=0..}] weapon_skill_sword5_as_5ticks 1
scoreboard players remove @e[type=armor_stand,scores={weapon_skill_sword5_next_5ticks=0..}] weapon_skill_sword5_next_5ticks 1
kill @e[type=armor_stand,scores={weapon_skill_sword5_as_5ticks=-1}]
#幻剑粒子效果
execute as @e[type=armor_stand,tag=sword5_skill] at @s run particle end_rod ~ ~ ~ 0.2 0.2 0.2 0 5 force
#幻剑行为-减速附近目标&为附近没有生命恢复的玩家提供生命恢复
execute as @e[type=armor_stand,tag=sword5_skill] at @s run function pld:system/warrior_attack/weapon_skills/sword5/buff
#幻剑行为-攻击附近目标
execute as @e[type=armor_stand,tag=sword5_skill,scores={weapon_skill_sword5_next_5ticks=0}] at @s run function pld:system/warrior_attack/weapon_skills/sword5/sword_attack
#幻剑行为-粒子效果
execute as @e[type=armor_stand,tag=sword5_skill_tag,nbt={OnGround:1b}] at @s run function pld:system/warrior_attack/weapon_skills/sword5/onground_func
#武器技-sword6
scoreboard players remove @a[scores={job=0,weapon_skill_sword6_5ticks=0..}] weapon_skill_sword6_5ticks 1
scoreboard players remove @a[scores={job=0,weapon_skill_sword6_cool_5ticks=0..}] weapon_skill_sword6_cool_5ticks 1
#粒子效果
execute as @a[scores={job=0,weapon_skill_sword6_5ticks=0..}] at @s run particle flame ~ ~ ~ 1.0 0.2 1.0 0 10 force
#清理时间结束后的效果
execute as @a[scores={job=0,weapon_skill_sword6_5ticks=-1}] run function pld:system/warrior_attack/weapon_skills/sword6/clear
