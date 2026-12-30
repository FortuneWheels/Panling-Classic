scoreboard players set @s instance5_water 1
bossbar set pl:instance5_water visible true
tellraw @a[x=2992,y=0,z=-2000,dx=271,dy=255,dz=303] {"translate":"pl.info.instance5.water"}
fill 3191 150 -1839 3191 151 -1839 minecraft:water
fill 3191 150 -1839 3191 151 -1839 minecraft:water
fill 3166 168 -1782 3166 169 -1782 minecraft:water
fill 3191 150 -1839 3191 151 -1839 minecraft:water
fill 3074 174 -1870 3074 175 -1870 minecraft:water
fill 3133 135 -1877 3134 135 -1877 minecraft:water
fill 3064 175 -1821 3064 176 -1821 minecraft:water
fill 3123 150 -1826 3123 151 -1826 minecraft:water
fill 3133 135 -1877 3134 135 -1877 minecraft:water
fill 3165 158 -1784 3165 157 -1784 minecraft:water
summon elder_guardian 3063 172 -1822 {CanPickUpLoot:0b,CustomName:{translate:"pl.monster.instance5.water_core"},CustomNameVisible:1b,DeathLootTable:"pld:instance5/core",Health:1000.0f,PersistenceRequired:1,Tags:["panling","not_undead","monster","core"],attributes:[{base:1000d,id:"minecraft:max_health"},{base:0d,id:"minecraft:follow_range"},{base:0d,id:"minecraft:movement_speed"},{base:0d,id:"minecraft:attack_damage"},{base:1d,id:"minecraft:knockback_resistance"}],drop_chances:{feet:0f,legs:0f,chest:0f,head:0f,mainhand:0.0,offhand:0.0}}
schedule clear pld:instances/instance5/water/player_check
function pld:instances/instance5/water/player_check
