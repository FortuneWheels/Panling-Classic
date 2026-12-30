#区块强加载
forceload add -280 -539 -280 -546
#要做的事
data modify block -280 61 -546 front_text.messages[0] set value {"translate":"pl.sign.north1.text1"}
data modify block -280 61 -546 front_text.messages[1] set value {"translate":"pl.sign.north1.text2"}
data modify block -280 61 -546 front_text.messages[2] set value {"translate":"pl.sign.north3.text3"}
setblock -277 57 -533 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-276.5d,63.0d,-532.5d],Silent:1,Tags:["north","boss_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -285 55 -543 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-284.5d,61.0d,-542.5d],Silent:1,Tags:["north","cave_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -276 51 -552 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-275.5d,57.0d,-551.5d],Silent:1,Tags:["north","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -280 -539 -280 -546
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/-18_-36 1t
