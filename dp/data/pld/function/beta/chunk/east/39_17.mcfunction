#区块强加载
forceload add 636 274 636 270
#要做的事
setblock 638 42 274 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[638.5d,48.5d,274.5d],Silent:1,Tags:["east","zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 639 43 271 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[639.5d,49.5d,271.5d],Silent:1,Tags:["east","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 637 41 277 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[637.5d,47.5d,277.5d],Silent:1,Tags:["east","spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 636 274 636 270
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/39_24 1t
