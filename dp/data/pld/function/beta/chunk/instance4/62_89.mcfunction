#区块强加载
forceload add 1002 1428
#要做的事
setblock 1002 50 1427 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[998.0d,84.0d,1418.5d],Silent:1b,Tags:["instance4","ghast1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 1002 1428
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance4/63_86 1t
