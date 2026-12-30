#区块强加载
forceload add 1857 -804 1842 -802
#要做的事
setblock 1859 71 -806 minecraft:command_block{Command:"execute as @p[x=1857,y=73,z=-806,distance=..5] run function pld:system/altars/tiger/outtigertest"} replace
setblock 1841 65 -802 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1852.0d,72.0d,-811.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1851 45 -812 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1858.0d,53.0d,-801.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1850 23 -809 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1842.0d,23.0d,-789.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1844 43 -812 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1858.0d,53.0d,-801.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
kill @e[type=minecraft:item]
#区块卸载
forceload remove 1857 -804 1842 -802
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/136_-57 1t
