#区块强加载
forceload add 986 1494 997 1527
forceload add 990 1475
forceload add 1014 1529
#要做的事
setblock 1013 57 1533 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1013.5d,63.0d,1533.5d],Silent:1b,Tags:["instance4","skeleton1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1006 57 1490 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1006.5d,63.0d,1490.5d],Silent:1b,Tags:["instance4","skeleton1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 971 57 1487 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[971.5d,63.0d,1487.5d],Silent:1b,Tags:["instance4","skeleton1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 977 56 1528 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[977.5d,62.0d,1528.5d],Silent:1b,Tags:["instance4","skeleton1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 986 55 1504 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[986.5d,61.0d,1504.5d],Silent:1b,Tags:["instance4","skeleton1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
data modify block 991 69 1479 front_text.messages[0] set value {"translate":"pl.sign.instance4.1.text1"}
data modify block 991 69 1479 front_text.messages[1] set value {"translate":"pl.sign.instance4.1.text2"}
data modify block 991 69 1479 front_text.messages[2] set value {"translate":"pl.sign.instance4.1.text3"}
setblock 981 56 1530 air
setblock 981 49 1530 air
setblock 1000 56 1524 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1001.0d,86.0d,1523.5d],Silent:1b,Tags:["instance4","ghast1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1005 54 1510 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1007.0d,89.0d,1496.5d],Silent:1b,Tags:["instance4","ghast1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 985 56 1493 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[982.0d,96.0d,1494.5d],Silent:1b,Tags:["instance4","ghast1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 991 67 1476 minecraft:repeating_command_block{Command:"function pld:instances/instance4/area2_check"} replace
#区块卸载
forceload remove 986 1494 997 1527
forceload remove 990 1475
forceload remove 1014 1529
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance4/62_87 1t
