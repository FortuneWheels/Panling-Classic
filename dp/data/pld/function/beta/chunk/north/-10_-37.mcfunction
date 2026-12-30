#区块强加载
forceload add -157 -580 -156 -573
#要做的事
data modify block -151 35 -573 front_text.messages[1] set value {"translate":"pl.sign.north4.text2"}
data modify block -151 35 -573 front_text.messages[2] set value {"translate":"pl.sign.north4.text3"}
setblock -155 28 -566 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-154.5d,34.0d,-565.5d],Silent:1,Tags:["north","spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -149 28 -570 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-148.5d,34.0d,-569.5d],Silent:1,Tags:["north","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -160 28 -578 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-159.5d,34.0d,-577.5d],Silent:1,Tags:["north","cave_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -154 28 -576 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-154.5d,34.0d,-576.5d],Silent:1,Tags:["north","boss_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -157 -580 -156 -573
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/-11_-16 1t
