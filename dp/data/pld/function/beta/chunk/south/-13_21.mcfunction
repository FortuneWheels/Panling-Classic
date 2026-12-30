#区块强加载
forceload add -198 348
#要做的事
setblock -197 74 342 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-196.5d,80.5d,342.5d],Silent:1,Tags:["south","zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -198 73 349 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-197.5d,79.5d,349.5d],Silent:1,Tags:["south","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -205 71 349 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-204.5d,77.5d,349.5d],Silent:1,Tags:["south","wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -198 348
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-13_40 1t
