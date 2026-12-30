scoreboard players remove @s[scores={element_time=1..}] element_time 1
#execute if entity @s[scores={element_time=6700}] run summon creeper 1373 135 436 {Fuse:383s,ExplosionRadius:0,NoAI:0,CustomName:"",CustomNameVisible:0,Health:0.5f,Attributes:[{Name:"generic.max_health",Base:1},{Name:"generic.movement_speed",Base:0},{Name:"generic.attack_damage",Base:0},{Name:"generic.follow_range",Base:10},{Name:"generic.knockback_resistance",Base:1}],DeathLootTable:"pld:empty"}
#execute if entity @s[scores={element_time=6400}] run execute as @e[type=creeper,x=1373,y=135,z=436,distance=..3] run function pld:system/clear_entity
#execute if entity @s[scores={element_time=4500}] run setblock 1373 135 436 chest
#execute if entity @s[scores={element_time=4500}] run playsound block.anvil.use ambient @s 1373 135 436 1.0
#execute if entity @s[scores={element_time=4000}] run setblock 1373 135 436 air
#execute if entity @s[scores={element_time=3200}] run summon item 1373 135 436 {Item:{id:"minecraft:yellow_dye",Count:1b},PickupDelay:32767s,Age:-32768s}
#execute if entity @s[scores={element_time=3200}] run playsound entity.player.levelup ambient @s 1373 135 436 1.0
#execute if entity @s[scores={element_time=2500}] run kill @e[type=item,x=1373,y=135,z=436,distance=..3]
#execute if entity @s[scores={element_time=1600..,element_kill=1..}] as @s run function pld:system/zftest/testfailure
#execute if entity @s[scores={element_time=1600..,element_move=1..}] as @s run function pld:system/zftest/testfailure
#execute if entity @s[scores={element_time=1600..,element_chest=1..}] as @s run function pld:system/zftest/testfailure
#execute if entity @s[scores={element_time=1000..1500}] run particle smoke 1367 138 436 1 0 1 0 20
#execute if entity @s[scores={element_time=1400}] run tellraw @s[scores={element_time=1400}] {"translate": "pl.info.laojun_df_test"}
#execute if entity @s[scores={element_time=1..500}] run particle cloud 1367 138 436 1 0 1 0 10
#异步
execute if entity @s[scores={element_time=1675}] run summon creeper 1373 135 436 {CustomName:"",CustomNameVisible:0,DeathLootTable:"pld:empty",ExplosionRadius:0,Fuse:383s,Health:0.5f,NoAI:0,Tags:["panling"],attributes:[{base:1,id:"minecraft:max_health"},{base:0,id:"minecraft:movement_speed"},{base:0,id:"minecraft:attack_damage"},{base:10,id:"minecraft:follow_range"},{base:1,id:"minecraft:knockback_resistance"}]}
execute if entity @s[scores={element_time=1600}] run execute as @e[type=creeper,x=1373,y=135,z=436,distance=..3] run function pld:system/clear_entity
execute if entity @s[scores={element_time=1125}] run setblock 1373 135 436 chest
execute if entity @s[scores={element_time=1125}] run playsound block.anvil.use ambient @s 1373 135 436 1.0
execute if entity @s[scores={element_time=1000}] run setblock 1373 135 436 air
execute if entity @s[scores={element_time=800}] run summon item 1373 135 436 {Age:-32768s,Item:{count:1,id:"minecraft:yellow_dye"},PickupDelay:32767s}
execute if entity @s[scores={element_time=800}] run playsound entity.player.levelup ambient @s 1373 135 436 1.0
execute if entity @s[scores={element_time=625}] run kill @e[type=item,x=1373,y=135,z=436,distance=..3]
execute if entity @s[scores={element_time=400..,element_kill=1..}] as @s run function pld:system/zftest/testfailure
execute if entity @s[scores={element_time=400..,element_move=1..}] as @s run function pld:system/zftest/testfailure
execute if entity @s[scores={element_time=400..,element_chest=1..}] as @s run function pld:system/zftest/testfailure
execute if entity @s[scores={element_time=250..375}] run particle smoke 1367 138 436 1 0 1 0 20
execute if entity @s[scores={element_time=350}] run tellraw @s[scores={element_time=350}] {"translate":"pl.info.laojun_df_test"}
execute if entity @s[scores={element_time=1..125}] run particle cloud 1367 138 436 1 0 1 0 10
execute if entity @s[scores={element_time=0}] run particle smoke 1367 138 436 1 0 1 0 20
