#区块强加载
forceload add -327 -410 -313 -422
#要做的事
setblock -324 113 -424 minecraft:repeating_command_block{Command:"execute as @p[x=-321,y=115,z=-424,distance=..10] run function pld:system/te16_check"} replace
setblock -319 110 -423 minecraft:command_block{Command:"function pld:npcs/north/te16"} replace
data modify block -318 98 -426 front_text.messages[1] set value {"translate":"pl.sign.te32.text2"}
data modify block -318 98 -426 front_text.messages[2] set value {"translate":"pl.sign.te32.text3"}
setblock -324 92 -424 minecraft:command_block{Command:"function pld:npcs/north/te18"} replace
setblock -316 98 -425 minecraft:command_block{Command:"execute as @p[x=-318,y=98,z=-425,distance=..10] run function pld:system/te32/reward"} replace
setblock -336 98 -417 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-335.5d,104.0d,-416.5d],Silent:1b,Tags:["te17","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -336 98 -421 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-335.5d,104.0d,-420.5d],Silent:1b,Tags:["te17","zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -329 98 -415 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-328.5d,104.0d,-414.5d],Silent:1b,Tags:["te17","wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -334 98 -425 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-333.5d,104.0d,-424.5d],Silent:1b,Tags:["te17","wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -335 98 -428 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-334.5d,104.0d,-427.5d],Silent:1b,Tags:["te17","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
data merge block -321 114 -424 {Items:[]}
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -327 -410 -313 -422
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/-20_-44 1t
