#区块强加载
forceload add -389 355 -378 346
#要做的事
setblock -383 63 348 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-382.5d,69.0d,348.5d],Silent:1b,Tags:["south","box2_blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -386 64 342 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-385.5d,70.0d,342.5d],Silent:1b,Tags:["south","box2_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -389 64 353 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-388.5d,70.0d,353.5d],Silent:1b,Tags:["south","box2_zombie_pigman"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -370 63 353 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-369.5d,69.0d,353.5d],Silent:1b,Tags:["south","box2_zombie_pigman"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -371 62 344 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-370.5d,68.0d,344.5d],Silent:1b,Tags:["south","box2_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -389 355 -378 346
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-29_22 1t
