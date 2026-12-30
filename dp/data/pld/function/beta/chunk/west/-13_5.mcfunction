#区块强加载
forceload add -204 85 -209 92
#要做的事
data modify block -207 66 85 front_text.messages[1] set value {"translate":"pl.sign.west8.text2"}
data modify block -207 66 85 front_text.messages[2] set value {"translate":"pl.sign.west8.text3"}
data modify block -206 66 86 front_text.messages[1] set value {"translate":"pl.sign.west9.text2"}
setblock -195 55 95 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-194.5d,61.0d,95.5d],Silent:1,Tags:["west","box_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock -210 58 91 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-209.5d,64.0d,91.5d],Silent:1,Tags:["west","box_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -204 85 -209 92
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/-13_6 1t
