#区块强加载
forceload add 1828 -812 1831 -818
#要做的事
setblock 1836 13 -823 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1844.0d,17.0d,-819.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1830 8 -815 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1844.0d,17.0d,-819.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
kill @e[type=minecraft:item]
#区块卸载
forceload remove 1828 -812 1831 -818
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/115_-49 1t
