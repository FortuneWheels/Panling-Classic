#区块强加载
forceload add -362 344 -346 325
#要做的事
setblock -366 63 348 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-365.5d,69.0d,348.5d],Silent:1b,Tags:["south","box2_blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -362 61 328 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-361.5d,67.0d,328.5d],Silent:1b,Tags:["south","box2_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -349 63 337 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-348.5d,69.0d,337.5d],Silent:1b,Tags:["south","box2_zombie_pigman"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -365 62 335 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-364.5d,68.0d,335.5d],Silent:1b,Tags:["south","box2_blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -359 61 333 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-358.5d,67.0d,333.5d],Silent:1b,Tags:["south","box2_zombie_pigman"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -349 62 332 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-348.5d,68.0d,332.5d],Silent:1b,Tags:["south","box2_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -343 62 330 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-342.5d,68.0d,330.5d],Silent:1b,Tags:["south","box2_blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -362 344 -346 325
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-25_22 1t
