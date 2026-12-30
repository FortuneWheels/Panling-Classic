#区块强加载
forceload add 68 -510
#要做的事
setblock 68 40 -512 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[68.5d,46.0d,-511.5d],Silent:1b,Tags:["north","cave_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 68 -510
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/5_-33 1t
