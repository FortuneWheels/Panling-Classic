#区块强加载
forceload add 1049 1382 1069 1380
#要做的事
setblock 1062 81 1383 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1062.5d,87.0d,1383.5d],Silent:1b,Tags:["instance4","skeleton1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1066 80 1385 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1069.0d,87.0d,1397.5d],Silent:1b,Tags:["instance4","ghast1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
fill 1045 84 1378 1049 84 1378 minecraft:command_block{Command:"tp @p[distance=..3] 1259 71 1286"} replace
#区块卸载
forceload remove 1049 1382 1069 1380
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance4/65_87 1t
