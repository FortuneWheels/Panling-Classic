#世界tick
#怪物生成
execute as @e[type=falling_block] run function pld:monsters/pos
tag @e[type=magma_cube] add monster
tag @e[type=magma_cube] add not_undead
tag @e[type=slime] add monster
tag @e[type=slime] add not_undead
#副本tick
execute if entity @e[type=armor_stand,tag=instance1] if entity @a[x=2795,y=68,z=-432,dx=47,dy=27,dz=36] run function pld:instances/instance1/ticks/tick
execute if entity @e[type=armor_stand,tag=instance2] if entity @a[x=1052,y=3,z=864,dx=82,dy=55,dz=64] run function pld:instances/instance2/tick
execute if entity @a[x=2640,y=30,z=-960,dx=150,dy=47,dz=150] run function pld:instances/instance3/tick
#镇妖塔地下层全界tick
function pld:instances/instance3_0/tick
execute if entity @a[x=912,y=57,z=1214,dx=62,dy=52,dz=70] run function pld:instances/instance4/tick
execute if entity @a[x=2992,y=0,z=-2000,dx=271,dy=255,dz=303] run function pld:instances/instance5/tick
#pvptick
function pld:pvp/tick
#玩家tick
#玩家死亡事件（非pvp）
execute as @a[scores={player_death=1..}] unless entity @s[scores={inpvp=1}] run function pld:system/player_death
#弓箭手力量状态检测（非pvp）
#execute as @a[scores={job=1},nbt={Inventory:[{id:"minecraft:bow",tag:{act:1}}]}] run function pld:system/archer_str/check_str
execute as @a[scores={job=1}] unless entity @s[scores={inpvp=1}] run function pld:system/archer_damage/update
execute as @a[scores={job=1}] unless entity @s[scores={inpvp=1}] if score @s bow_used matches 1.. run function pld:system/archer_damage/set_damage/bow_use_check
function pld:system/archer_damage/weapon_skill/tick
#execute as @e[type=arrow,tag=remove_effects,nbt={inGround:1b}] run data get entity @s CustomPotionEffects
#execute as @e[type=arrow,tag=remove_effects,nbt={inGround:1b}] run data remove entity @s CustomPotionEffects
#武器激活
function pld:system/weaponlock/tick
#护甲激活
function pld:system/armorlock/tick
#武器技冷却
function pld:system/weapon_skill_cool/tick
#阵法部分tick
function pld:system/zf/zftick
#菜单书tick
function pld:system/menubook/menutick
#箭袋非异步tick
function pld:system/arrowpack/arrowpacktick
#真相任务tick
function pld:system/truth/tick
#检查环城
execute as @a[x=22,y=47,z=-4,dx=-2,dy=6,dz=1] unless entity @s[scores={parkour_middle_in=1}] run function pld:system/parkour_middle/main
execute as @a[scores={parkour_middle_in=1}] run function pld:system/parkour_middle/limit
execute as @a[x=24,y=45,z=-8,dx=1,dy=2,dz=1,scores={parkour_middle_in=1}] run function pld:system/parkour_middle/failed
execute as @a[x=21,y=54,z=-6,dx=0,dy=0,dz=0,scores={parkour_middle_in=1}] run function pld:system/parkour_middle/finish
#右键事件
execute as @a[scores={right_click_check=1..}] run function pld:system/right_click
#重置，蹲下
scoreboard players set @a sneak_check 0
#为玩家提供uid
execute as @a unless score @s player_uid matches 1.. store result score @s player_uid run scoreboard players add #system player_uid 1
#火球自查
execute as @e[type=small_fireball] run function pld:system/fire_ball/tick
#1/4tick轮转
execute if score #system tick_count matches 1 run function pld:ticks/tick1
execute if score #system tick_count matches 2 run function pld:ticks/tick2
execute if score #system tick_count matches 3 run function pld:ticks/tick3
execute if score #system tick_count matches 4 run function pld:ticks/tick4
scoreboard players add #system tick_count 1
execute if score #system tick_count matches 5 run scoreboard players set #system tick_count 1
function pld:system/feather/timer
