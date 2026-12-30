#区块强加载
forceload add 1865 -794 1860 -771
#要做的事
setblock 1859 24 -769 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1846.0d,27.0d,-775.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1841 27 -770 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1832.0d,42.0d,-811.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1851 18 -779 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1846.0d,27.0d,-775.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
kill @e[type=minecraft:item]
#区块卸载
forceload remove 1865 -794 1860 -771
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/115_-50 1t
