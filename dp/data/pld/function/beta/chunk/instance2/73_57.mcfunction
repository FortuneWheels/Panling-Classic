#区块强加载
forceload add 1179 914 1179 910
#要做的事
setblock 1182 14 915 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1182.5d,20.0d,915.5d],Silent:1b,Tags:["instance2","blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1183 19 907 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1183.5d,25.0d,907.5d],Silent:1b,Tags:["instance2","husk"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1178 16 911 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1178.5d,22.0d,911.5d],Silent:1b,Tags:["instance2","magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 1179 914 1179 910
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance2/75_54 1t
