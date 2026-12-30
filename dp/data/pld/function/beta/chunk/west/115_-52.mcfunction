#区块强加载
forceload add 1850 -824
#要做的事
setblock 1854 20 -822 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1850.0d,26.0d,-817.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1847 17 -825 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:400s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[1850.0d,26.0d,-817.0d],Silent:1,Tags:["west","tiger_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
kill @e[type=minecraft:item]
#区块卸载
forceload remove 1850 -824
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/116_-50 1t
