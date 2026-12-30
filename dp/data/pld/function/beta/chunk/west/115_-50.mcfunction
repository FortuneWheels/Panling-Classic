#区块强加载
forceload add 1845 -796 1836 -792
#要做的事
setblock 1837 63 -791 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1852.0d,72.0d,-811.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1841 18 -798 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1842.0d,23.0d,-789.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1829 28 -787 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1832.0d,42.0d,-811.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1854 59 -786 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1846.0d,67.0d,-795.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
kill @e[type=minecraft:item]
#区块卸载
forceload remove 1845 -796 1836 -792
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/115_-52 1t
