#区块强加载
forceload add 2471 56 2472 26
#要做的事
setblock 2471 32 38 air
setblock 2471 30 57 minecraft:command_block{Command:"tp @p[x=2471,y=33,z=57,distance=..3] 2471 35 38"} replace
setblock 2473 27 50 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[2473.5d,33.0d,50.5d],Silent:1,Tags:["south","bird_blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2469 27 50 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[2469.5d,33.0d,50.5d],Silent:1,Tags:["south","bird_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2469 27 26 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[2469.5d,33.0d,26.5d],Silent:1,Tags:["south","bird_blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2473 27 26 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[2473.5d,33.0d,26.5d],Silent:1,Tags:["south","bird_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 2471 56 2472 26
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/155_1 1t
