#区块强加载
forceload add -266 362
#要做的事
setblock -266 45 362 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1200s,MinSpawnDelay:600s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-265.5d,49.5d,362.5d],Silent:1,Tags:["south","bosspigman"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -266 362
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-17_24 1t
