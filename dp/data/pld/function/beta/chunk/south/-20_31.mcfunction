#区块强加载
forceload add -310 501 -302 493
#要做的事
setblock -305 46 498 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-304.5d,52.5d,498.5d],Silent:1,Tags:["south","blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -312 46 493 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-311.5d,52.5d,493.5d],Silent:1,Tags:["south","magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -309 46 489 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-308.5d,52.5d,489.5d],Silent:1,Tags:["south","zombie_pigman"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -301 46 494 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-300.5d,52.5d,494.5d],Silent:1,Tags:["south","zombie_pigman"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -310 501 -302 493
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-20_37 1t
