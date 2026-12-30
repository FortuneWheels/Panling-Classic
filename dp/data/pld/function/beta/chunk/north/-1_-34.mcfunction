#区块强加载
forceload add -4 -540 -6 -602
#要做的事
setblock -6 34 -542 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-5.5d,40.0d,-541.5d],Silent:1b,Tags:["north","spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -6 37 -553 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-5.5d,43.0d,-552.5d],Silent:1b,Tags:["north","spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -1 43 -591 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-0.5d,49.0d,-590.5d],Silent:1b,Tags:["north","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -4 39 -571 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-3.5d,45.0d,-570.5d],Silent:1b,Tags:["north","cave_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -7 48 -608 minecraft:command_block{Command:"function pld:npcs/north/te2"} replace
data modify block -9 45 -555 front_text.messages[0] set value {"translate":"pl.sign.north1.text1"}
data modify block -9 45 -555 front_text.messages[1] set value {"translate":"pl.sign.north13.text2"}
data modify block -9 45 -555 front_text.messages[3] set value {"translate":"pl.sign.north13.text4"}
data modify block -9 44 -555 front_text.messages[0] set value {"translate":"pl.sign.north4.text3"}
data modify block -9 44 -555 front_text.messages[1] set value {"translate":"pl.sign.north14.text2"}
#区块卸载
forceload remove -4 -540 -6 -602
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/-2_-38 1t
