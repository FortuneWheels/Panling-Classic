#区块强加载
forceload add -185 390
#要做的事
setblock -187 74 391 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:2000s,MinSpawnDelay:1200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-186.5d,80.5d,391.5d],Silent:1,Tags:["south","bosscube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -185 390
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-12_30 1t
