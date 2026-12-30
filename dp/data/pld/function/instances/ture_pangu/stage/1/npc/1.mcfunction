#喊话
#生成npc
#/summon Villager -292 155 -1520 {Profession:1,CustomName:♥♥♥♥♥♥♥♥♥♥,CustomNameVisible:1,Offers:{Recipes:[{uses:-2000000000,rewardExp:0b,buy:{id:"minecraft:dye",Damage:10s,Count:100b,tag:{display:{Name:"死士-五行金陣陣眼：",Lore:["§7§o快，掩護我前往陣法設置處！"]}}},sell:{id:"minecraft:dye",Damage:10s,Count:100b,tag:{display:{Name:"死士-五行金陣陣眼：",Lore:["§7§o我身上的陣法不能承受太多攻擊。","§7§o拜託了，請將敵人阻攔在五步之外！"]}}}}]},Attributes:[{Name:generic.movementSpeed,Base:0.0},{Name:generic.maxHealth,Base:30000}],PersistenceRequired:1,Invulnerable:1,Silent:1,NoAI:1,Career:1,CareerLevel:26}
summon villager -292 155 -1520 {Age:100000000,Brain:{memories:{"minecraft:job_site":{value:{dimension:"minecraft:overworld",pos:[I;47,65,199]}}}},CanPickUpLoot:0b,CustomName:{translate:"pl.npc.name.final_battle.npc_health10"},CustomNameVisible:1,Gossips:[],Inventory:[],LastRestock:2147483648L,NoAI:1,Offers:{Recipes:[{buy:{components:{"minecraft:custom_name":{translate:"pl.npc.name.final_battle.npc_metal"},"minecraft:lore":[{translate:"pl.npc.chat1a.final_battle.npc"}]},count:1,id:"minecraft:lime_dye"},demand:0,priceMultiplier:0.0f,rewardExp:0b,sell:{components:{"minecraft:custom_name":{translate:"pl.npc.name.final_battle.npc_metal"},"minecraft:lore":[{translate:"pl.npc.chat2a.final_battle.npc"},{translate:"pl.npc.chat2b.final_battle.npc"}]},count:1,id:"minecraft:lime_dye"},specialPrice:0,uses:-2147483648,xp:0}]},PersistenceRequired:1b,Silent:1b,Tags:["panling","core_npc"],VillagerData:{level:26,profession:"minecraft:weaponsmith",type:"minecraft:taiga"},VillagerDataFinalized:1b,Xp:0,active_effects:[{amplifier:4b,duration:10000000,id:"minecraft:resistance",show_particles:0b}],attributes:[{base:0.0d,id:"minecraft:movement_speed"}],drop_chances:{mainhand:0.0f,offhand:0.0f}}
#为npc设置血量
scoreboard players operation @e[type=villager,tag=core_npc] npc_health = #system npc_max_health
#同步bossbar
scoreboard players add #system npc_metal 1
execute store result bossbar pl:final_battle_npc_metal value run scoreboard players get #system npc_metal
#5s后执行下一个 是否缓慢tp过去？暂时否定，直接tp
schedule function pld:instances/ture_pangu/stage/1/npc/2 5s
