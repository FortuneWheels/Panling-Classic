#区块强加载 -24_-92 -24_-93 -25_-92 -25_-93 -23_-91
forceload add -374 -1463 -386 -1479
forceload add -368 -1453
#要做的事
#-24_-92 x
setblock -374 96 -1463 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-373.5d,102.0d,-1462.5d],Silent:1,Tags:["final_battle","endermite"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -382 95 -1463 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-381.5d,101.0d,-1462.5d],Silent:1,Tags:["final_battle","blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#-24_-93 x
setblock -371 95 -1476 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-370.5d,101.0d,-1475.5d],Silent:1,Tags:["final_battle","endermite"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -370 95 -1481 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-369.5d,101.0d,-1480.5d],Silent:1,Tags:["final_battle","blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -380 97 -1475 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-379.5d,103.0d,-1474.5d],Silent:1,Tags:["final_battle","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -382 96 -1484 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-381.5d,102.0d,-1483.5d],Silent:1,Tags:["final_battle","blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -377 96 -1486 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-376.5d,102.0d,-1485.5d],Silent:1,Tags:["final_battle","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#-25_-92 x
setblock -385 95 -1469 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-384.5d,101.0d,-1468.5d],Silent:1,Tags:["final_battle","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#-25_-93 x
setblock -386 96 -1479 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-385.5d,102.0d,-1478.5d],Silent:1,Tags:["final_battle","creeper"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#-23_-91
setblock -368 95 -1453 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-367.5d,101.0d,-1452.5d],Silent:1,Tags:["final_battle","creeper"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -368 -1453
forceload remove -374 -1463 -386 -1479
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/final_battle/-24_-98 1t
