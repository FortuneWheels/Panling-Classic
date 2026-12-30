#喊话
#生成npc
summon villager -292 155 -1520 {Age:100000000,Brain:{memories:{"minecraft:job_site":{value:{dimension:"minecraft:overworld",pos:[I;47,65,199]}}}},CanPickUpLoot:0b,CustomName:{translate:"pl.npc.name.final_battle.npc_health10"},CustomNameVisible:1,Gossips:[],Inventory:[],LastRestock:2147483648L,NoAI:1,Offers:{Recipes:[{buy:{components:{"minecraft:custom_name":{translate:"pl.npc.name.final_battle.npc_water"},"minecraft:lore":[{translate:"pl.npc.chat1a.final_battle.npc"}]},count:1,id:"minecraft:lime_dye"},demand:0,priceMultiplier:0.0f,rewardExp:0b,sell:{components:{"minecraft:custom_name":{translate:"pl.npc.name.final_battle.npc_water"},"minecraft:lore":[{translate:"pl.npc.chat2a.final_battle.npc"},{translate:"pl.npc.chat2b.final_battle.npc"}]},count:1,id:"minecraft:lime_dye"},specialPrice:0,uses:-2147483648,xp:0}]},PersistenceRequired:1b,Silent:1b,Tags:["panling","core_npc"],VillagerData:{level:26,profession:"minecraft:weaponsmith",type:"minecraft:taiga"},VillagerDataFinalized:1b,Xp:0,active_effects:[{amplifier:4b,duration:10000000,id:"minecraft:resistance",show_particles:0b}],attributes:[{base:0.0d,id:"minecraft:movement_speed"}],drop_chances:{mainhand:0.0f,offhand:0.0f}}
#为npc设置血量
scoreboard players operation @e[type=villager,tag=core_npc] npc_health = #system npc_max_health
#同步bossbar
scoreboard players add #system npc_water 1
execute store result bossbar pl:final_battle_npc_water value run scoreboard players get #system npc_water
#5s后执行下一个 是否缓慢tp过去？暂时否定，直接tp
schedule function pld:instances/ture_pangu/stage/3/npc/2 5s
