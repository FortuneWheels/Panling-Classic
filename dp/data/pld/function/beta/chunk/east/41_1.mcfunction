#区块强加载
forceload add 660 31 661 35
#要做的事
setblock 657 35 33 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[657.5d,41.5d,33.5d],Silent:1,Tags:["east","skeleton2"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 662 35 34 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[662.5d,41.5d,34.5d],Silent:1,Tags:["east","spider2"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 659 39 26 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[659.5d,45.5d,26.5d],Silent:1,Tags:["east","bossspider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 660 31 661 35
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/41_3 1t
