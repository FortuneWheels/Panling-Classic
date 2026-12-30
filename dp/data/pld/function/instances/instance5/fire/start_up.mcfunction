scoreboard players set @s instance5_fire 1
#bossbar打开
bossbar set pl:instance5_fire visible true
tellraw @a[x=2992,y=0,z=-2000,dx=271,dy=255,dz=303] {"translate":"pl.info.instance5.fire"}
fill 3056 127 -1874 3136 127 -1801 minecraft:air replace obsidian
fill 3056 128 -1874 3136 128 -1801 minecraft:lava replace minecraft:prismarine
fill 3056 128 -1874 3136 128 -1801 minecraft:obsidian replace minecraft:prismarine_bricks
fill 3056 127 -1874 3136 127 -1801 minecraft:air replace minecraft:obsidian
summon minecraft:wither_skeleton 3122 149 -1820 {CanPickUpLoot:0b,CustomName:{translate:"pl.monster.instance5.fire_core"},CustomNameVisible:1b,DeathLootTable:"pld:instance5/core",Health:1000.0f,PersistenceRequired:1,Tags:["panling","core","undead","monster"],attributes:[{base:1000d,id:"minecraft:max_health"},{base:0d,id:"minecraft:follow_range"},{base:0d,id:"minecraft:movement_speed"},{base:0d,id:"minecraft:attack_damage"},{base:1d,id:"minecraft:knockback_resistance"}],drop_chances:{feet:0f,legs:0f,chest:0f,head:0f,mainhand:0.0,offhand:0.0}}
summon minecraft:magma_cube 3113 129 -1842 {CanPickUpLoot:0b,CustomName:{translate:"pl.monster.instance5.fire_cube"},CustomNameVisible:1b,DeathLootTable:"pld:instance5/core",Health:200.0f,PersistenceRequired:1,Size:9,Tags:["panling","fire","not_undead","monster"],attributes:[{base:200d,id:"minecraft:max_health"},{base:0.2d,id:"minecraft:movement_speed"},{base:20d,id:"minecraft:attack_damage"},{base:100d,id:"minecraft:follow_range"},{base:0d,id:"minecraft:knockback_resistance"}],drop_chances:{feet:0f,legs:0f,chest:0f,head:0f,mainhand:0.0,offhand:0.0}}
function pld:instances/instance5/fire/player_check
