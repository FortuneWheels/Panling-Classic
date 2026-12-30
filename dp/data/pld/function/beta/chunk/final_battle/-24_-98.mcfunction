#区块强加载 -24_-98 -24_-99 -24_-100
forceload add -383 -1590 -370 -1568
#要做的事
setblock -383 199 -1590 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-382.5d,205.5d,-1589.5d],Silent:1,Tags:["final_battle","creeper"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -376 202 -1580 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-375.5d,208.0d,-1579.5d],Silent:1,Tags:["final_battle","wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -373 203 -1577 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-372.5d,209.0d,-1576.5d],Silent:1,Tags:["final_battle","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -378 203 -1573 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-377.5d,209.0d,-1572.5d],Silent:1,Tags:["final_battle","blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -370 208 -1568 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-369.5d,214.0d,-1567.5d],Silent:1,Tags:["final_battle","creeper"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -371 207 -1565 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-370.5d,213.0d,-1564.5d],Silent:1,Tags:["final_battle","endermite"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -370 207 -1561 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-369.5d,213.0d,-1560.5d],Silent:1,Tags:["final_battle","wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -371 204 -1558 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-370.5d,210.0d,-1557.5d],Silent:1,Tags:["final_battle","creeper"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -383 -1590 -370 -1568
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/final_battle/-25_-99 1t
