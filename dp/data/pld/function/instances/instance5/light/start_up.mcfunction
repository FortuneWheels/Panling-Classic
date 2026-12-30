scoreboard players set @s instance5_light 1
#bossbar
bossbar set pl:instance5_light_left visible true
bossbar set pl:instance5_light_right visible true
tellraw @a[x=2992,y=0,z=-2000,dx=271,dy=255,dz=303] {"translate":"pl.info.instance5.light"}
summon minecraft:silverfish 3153 190 -1835 {CanPickUpLoot:0b,CustomName:{translate:"pl.monster.instance5.light_core"},CustomNameVisible:1b,DeathLootTable:"pld:instance5/core",Health:500.0f,PersistenceRequired:1,Tags:["panling","not_undead","monster","right"],attributes:[{base:500d,id:"minecraft:max_health"},{base:0d,id:"minecraft:movement_speed"},{base:0d,id:"minecraft:attack_damage"},{base:0d,id:"minecraft:follow_range"},{base:1d,id:"minecraft:knockback_resistance"}],drop_chances:{feet:0f,legs:0f,chest:0f,head:0f,mainhand:0.0,offhand:0.0}}
summon minecraft:silverfish 3153 190 -1845 {CanPickUpLoot:0b,CustomName:{translate:"pl.monster.instance5.light_core"},CustomNameVisible:1b,DeathLootTable:"pld:instance5/core",Health:500.0f,PersistenceRequired:1,Tags:["panling","not_undead","monster","left"],attributes:[{base:500d,id:"minecraft:max_health"},{base:0d,id:"minecraft:movement_speed"},{base:0d,id:"minecraft:attack_damage"},{base:0d,id:"minecraft:follow_range"},{base:1d,id:"minecraft:knockback_resistance"}],drop_chances:{feet:0f,legs:0f,chest:0f,head:0f,mainhand:0.0,offhand:0.0}}
schedule clear pld:instances/instance5/light/player_check
function pld:instances/instance5/light/player_check
