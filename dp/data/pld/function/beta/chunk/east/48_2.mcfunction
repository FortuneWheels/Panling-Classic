#区块强加载
forceload add 776 44 774 51
#要做的事
setblock 776 31 48 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[776.5d,37.5d,48.5d],Silent:1,Tags:["east","zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 779 31 48 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[779.5d,37.5d,48.5d],Silent:1,Tags:["east","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 772 31 47 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[772.5d,37.5d,47.5d],Silent:1,Tags:["east","spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 776 44 774 51
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/48_7 1t
