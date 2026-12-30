#进入p2标记
scoreboard players set #system in3_-3f_phase 2
#开启、关闭bossbar
bossbar set pld:instance3_0_floor3 visible false
bossbar set pld:instance3_0_boss3hp visible true
#召唤标记实体
summon armor_stand 2834 42 -804 {Tags:["in30_-3"]}
#
scoreboard players set #system in3_-3f_anti_cool 40
#召唤boss
summon minecraft:skeleton 2834 31 -806 {CanPickUpLoot:0b,CustomName:{translate:"pl.monster.instance3_0.boss3"},CustomNameVisible:1b,DeathLootTable:"pld:instance3/boss/-3",Health:800.0f,PersistenceRequired:1,Silent:1,Tags:["panling","undead","monster","in30_boss3","classic_armor_resist_20","classic_enchant_resist_20"],active_effects:[{id:"minecraft:resistance",amplifier:4,duration:10000000,show_particles:false}],attributes:[{base:800d,id:"minecraft:max_health"},{base:0.3d,id:"minecraft:movement_speed"},{base:0d,id:"minecraft:attack_damage"},{base:100d,id:"minecraft:follow_range"},{base:1d,id:"minecraft:knockback_resistance"}],drop_chances:{feet:0f,legs:0f,chest:0f,head:0f,mainhand:0.0,offhand:0.0},equipment:{chest:{components:{"minecraft:unbreakable":{}},count:1,id:"minecraft:chainmail_chestplate"},feet:{components:{"minecraft:unbreakable":{}},count:1,id:"minecraft:chainmail_boots"},head:{count:1,id:"minecraft:diamond_block"},legs:{components:{"minecraft:unbreakable":{}},count:1,id:"minecraft:chainmail_leggings"},mainhand:{components:{"minecraft:enchantments":{"minecraft:power":15,"minecraft:flame":1,"minecraft:punch":1},"minecraft:unbreakable":{}},count:1,id:"minecraft:bow"}}}
#boss技能tick
scoreboard players set #system in3_boss3_skillt 100
scoreboard players set #system in3_boss3_skillc 5
#boss出场喊话
tellraw @a[x=2834,y=31,z=-806,distance=..21] {"translate":"pl.info.instance3_0.boss_p"}
tellraw @a[x=2834,y=31,z=-806,distance=..21] {"translate":"pl.info.instance3_0.boss_skill3tip"}
