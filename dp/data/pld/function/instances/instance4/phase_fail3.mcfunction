function pld:instances/instance4/phase_time_re
tellraw @a[x=912,y=57,z=1214,dx=62,dy=52,dz=70] {"translate":"pl.info.instance4.fail3"}
execute if score #system instance4_bird matches 0 run summon minecraft:ghast 946 98 1266 {CanPickUpLoot:0b,CustomName:{translate:"pl.monster.instance4.ghast1"},CustomNameVisible:1b,DeathLootTable:"pld:empty",Glowing:1,Health:500.0f,PersistenceRequired:1,Tags:["panling","not_undead","monster"],attributes:[{base:500,id:"minecraft:max_health"},{base:0.2d,id:"minecraft:movement_speed"},{base:0d,id:"minecraft:attack_damage"},{base:40d,id:"minecraft:follow_range"},{base:0d,id:"minecraft:knockback_resistance"}],drop_chances:{feet:0f,legs:0f,chest:0f,head:0f,mainhand:0.0,offhand:0.0}}
summon minecraft:ghast 927 93 1248 {CanPickUpLoot:0b,CustomName:{translate:"pl.monster.instance4.ghast1"},CustomNameVisible:1b,DeathLootTable:"pld:empty",Glowing:1,Health:500.0f,PersistenceRequired:1,Tags:["panling","not_undead","monster"],attributes:[{base:500,id:"minecraft:max_health"},{base:0.2d,id:"minecraft:movement_speed"},{base:0d,id:"minecraft:attack_damage"},{base:40d,id:"minecraft:follow_range"},{base:0d,id:"minecraft:knockback_resistance"}],drop_chances:{feet:0f,legs:0f,chest:0f,head:0f,mainhand:0.0,offhand:0.0}}
summon minecraft:ghast 961 99 1242 {CanPickUpLoot:0b,CustomName:{translate:"pl.monster.instance4.ghast1"},CustomNameVisible:1b,DeathLootTable:"pld:empty",Glowing:1,Health:500.0f,PersistenceRequired:1,Tags:["panling","not_undead","monster"],attributes:[{base:500,id:"minecraft:max_health"},{base:0.2d,id:"minecraft:movement_speed"},{base:0d,id:"minecraft:attack_damage"},{base:40d,id:"minecraft:follow_range"},{base:0d,id:"minecraft:knockback_resistance"}],drop_chances:{feet:0f,legs:0f,chest:0f,head:0f,mainhand:0.0,offhand:0.0}}
#大鱼回血
effect give @e[type=elder_guardian,x=912,y=57,z=1214,dx=62,dy=52,dz=70] instant_health 1 10
#刷新怪物
tp @e[x=912,y=57,z=1214,dx=62,dy=52,dz=70,type=skeleton] 944 -1000 1256
tp @e[x=912,y=57,z=1214,dx=62,dy=52,dz=70,type=wither_skeleton] 944 -1000 1256
tp @e[x=912,y=57,z=1214,dx=62,dy=52,dz=70,type=drowned] 944 -1000 1256
tp @e[x=912,y=57,z=1214,dx=62,dy=52,dz=70,type=guardian] 944 -1000 1256
execute if score #system instance4_bosshp matches 7 run function pld:instances/instance4/monster_summon/7
execute if score #system instance4_bosshp matches 1..6 run function pld:instances/instance4/monster_summon/6
