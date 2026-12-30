#区块强加载
forceload add 1240 886 1232 901
#要做的事
setblock 1244 12 890 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1244.5d,18.0d,890.5d],Silent:1b,Tags:["instance2","blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1240 14 885 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1240.5d,20.0d,885.5d],Silent:1b,Tags:["instance2","husk"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1243 15 895 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1243.5d,21.0d,895.5d],Silent:1b,Tags:["instance2","blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1232 24 901 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1240.5d,20.0d,885.5d],Silent:1b,Tags:["instance2","husk"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 1240 886 1232 901
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance2/78_56 1t
