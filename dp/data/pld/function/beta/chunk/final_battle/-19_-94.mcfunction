#区块强加载 -19_-94  -20_-94 -21_-94
forceload add -287 -1487 -326 -1477
forceload add -301 -1468
#要做的事
#-19_-94
setblock -301 147 -1495 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-300.5d,153.0d,-1494.5d],Silent:1,Tags:["final_battle","wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -296 148 -1494 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-295.5d,154.0d,-1493.5d],Silent:1,Tags:["final_battle","cave_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -298 149 -1501 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-297.5d,155.0d,-1500.5d],Silent:1,Tags:["final_battle","endermite"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -291 149 -1490 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-290.5d,155.0d,-1489.5d],Silent:1,Tags:["final_battle","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#-20_-94
setblock -317 148 -1494 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-316.5d,154.0d,-1493.5d],Silent:1,Tags:["final_battle","creeper"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#-21_-94
setblock -321 150 -1501 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-320.5d,156.0d,-1500.5d],Silent:1,Tags:["final_battle","cave_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -287 -1487 -326 -1477
forceload remove -301 -1468
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/final_battle/-20_-88 1t
