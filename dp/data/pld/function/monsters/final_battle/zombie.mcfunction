execute if block ~ ~2 ~ air if block ~ ~3 ~ air run summon minecraft:zombie ~ ~2 ~ {CanPickUpLoot:0b,CustomName:{translate:"pl.monster.name.final_battle.zombie"},CustomNameVisible:1b,DeathLootTable:"pld:empty",Health:70.0f,Tags:["panling","undead","monster","attack_npc"],attributes:[{base:70d,id:"minecraft:max_health"},{base:0.3d,id:"minecraft:movement_speed"},{base:2d,id:"minecraft:attack_damage"},{base:100d,id:"minecraft:follow_range"},{base:1d,id:"minecraft:knockback_resistance"}],drop_chances:{feet:0f,legs:0f,chest:0f,head:0f,mainhand:0.0,offhand:0.0},equipment:{head:{components:{"minecraft:enchantments":{"minecraft:thorns":2},"minecraft:unbreakable":{}},count:1,id:"minecraft:leather_helmet"},mainhand:{count:1,id:"minecraft:golden_hoe"}}}
#kill @s
#追击villager
execute as @e[tag=attack_npc] at @s run summon snowball ~ ~2.5 ~ {Motion:[0.0d,-10.0d,0.0d],Tags:["temp"]}
execute at @e[tag=attack_npc] run data modify entity @e[tag=temp,limit=1,sort=nearest] Owner set from entity @e[limit=1,type=villager,tag=core_npc] UUID
execute as @e[tag=attack_npc] run tag @s remove attack_npc
