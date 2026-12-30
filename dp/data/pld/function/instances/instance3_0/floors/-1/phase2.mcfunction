#进入p2标记
scoreboard players set #system in3_-1f_phase 2
#开启、关闭bossbar
bossbar set pld:instance3_0_floor1 visible false
bossbar set pld:instance3_0_boss1hp visible true
#召唤标记实体
summon armor_stand 2791 42 -762 {Tags:["in30_-1"]}
#召唤boss
summon minecraft:zombie 2791 31 -763 {CanPickUpLoot:0b,CustomName:{translate:"pl.monster.instance3_0.boss1"},CustomNameVisible:1b,DeathLootTable:"pld:instance3/boss/-1",Health:400.0f,PersistenceRequired:1,Silent:1,Tags:["panling","undead","monster","in30_boss1","classic_armor_resist_20","classic_enchant_resist_20"],attributes:[{base:400d,id:"minecraft:max_health"},{base:0.3d,id:"minecraft:movement_speed"},{base:5d,id:"minecraft:attack_damage"},{base:100d,id:"minecraft:follow_range"},{base:1d,id:"minecraft:knockback_resistance"}],drop_chances:{feet:0f,legs:0f,chest:0f,head:0f,mainhand:0.0,offhand:0.0},equipment:{chest:{components:{"minecraft:unbreakable":{}},count:1,id:"minecraft:chainmail_chestplate"},feet:{components:{"minecraft:unbreakable":{}},count:1,id:"minecraft:chainmail_boots"},head:{count:1,id:"minecraft:lime_terracotta"},legs:{components:{"minecraft:unbreakable":{}},count:1,id:"minecraft:chainmail_leggings"},mainhand:{components:{"minecraft:unbreakable":{}},count:1,id:"minecraft:golden_sword"}}}
#boss技能tick
scoreboard players set #system in3_boss1_skillt 100
#boss出场喊话
tellraw @a[x=2791,y=30,z=-763,distance=..21] {"translate":"pl.info.instance3_0.boss_p"}
