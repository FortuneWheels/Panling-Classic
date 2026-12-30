#区块强加载
forceload add 360 725 362 717
#要做的事
setblock 357 42 725 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[357.5d,48.0d,725.5d],Silent:1,Tags:["south","magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 356 42 719 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[356.5d,48.0d,719.5d],Silent:1,Tags:["south","zombie_pigman"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 367 42 722 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[367.5d,48.0d,722.5d],Silent:1,Tags:["south","zombie_pigman"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 360 725 362 717
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/22_50 1t
