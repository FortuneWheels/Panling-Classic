#区块强加载
forceload add 1155 873 1149 873
#要做的事
setblock 1155 19 872 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1155.5d,25.0d,872.5d],Silent:1b,Tags:["instance2","husk"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1147 18 875 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1147.5d,24.0d,875.5d],Silent:1b,Tags:["instance2","magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 1155 873 1149 873
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance2/72_55 1t
