#区块强加载
forceload add 2458 38 2456 29
#要做的事
setblock 2462 27 29 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[2462.5d,33.0d,29.5d],Silent:1,Tags:["south","bird_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2459 27 40 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[2459.5d,33.0d,40.5d],Silent:1,Tags:["south","bird_blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2459 27 36 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[2459.5d,33.0d,36.5d],Silent:1,Tags:["south","bird_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2462 27 47 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[2462.5d,33.0d,47.5d],Silent:1,Tags:["south","bird_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 2458 38 2456 29
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/154_3 1t
