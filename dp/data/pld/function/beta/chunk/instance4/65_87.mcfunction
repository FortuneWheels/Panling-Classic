#区块强加载
forceload add 1054 1402 1074 1404
#要做的事
setblock 1072 65 1406 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1072.5d,71.0d,1406.5d],Silent:1b,Tags:["instance4","skeleton1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1067 62 1406 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1064.0d,82.0d,1409.5d],Silent:1b,Tags:["instance4","ghast1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
data modify block 1055 72 1405 front_text.messages[1] set value {"translate":"pl.sign.silverchest.text2"}
data modify block 1055 72 1405 front_text.messages[2] set value {"translate":"pl.sign.silverchest.text3"}
setblock 1055 69 1405 minecraft:command_block{Command:"execute as @p[distance=..10] positioned ~ ~3 ~ run function pld:system/chests/silverchests/instance1/check"} replace
setblock 1059 77 1397 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1059.5d,83.0d,1397.5d],Silent:1b,Tags:["instance4","skeleton1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 1054 1402 1074 1404
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance4/66_89 1t
