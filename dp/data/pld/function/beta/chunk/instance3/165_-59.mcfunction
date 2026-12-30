#区块强加载 #floor8
forceload add 2675 -950 2650 -923
#要做的事
data modify block 2665 71 -934 front_text.messages[1] set value {"translate":"pl.sign.instance3.17.text2"}
data modify block 2665 71 -934 front_text.messages[2] set value {"translate":"pl.sign.instance3.3.text3"}
data modify block 2663 71 -944 front_text.messages[1] set value {"translate":"pl.sign.instance3.18.text2"}
data modify block 2665 71 -944 front_text.messages[0] set value {"translate":"pl.sign.instance.a6.text1"}
data modify block 2665 71 -944 front_text.messages[1] set value {"translate":"pl.sign.instance3.19.text2"}
data modify block 2665 71 -944 front_text.messages[2] set value {"translate":"pl.sign.instance.a6.text3"}
data modify block 2665 71 -944 front_text.messages[3] set value {"translate":"pl.sign.instance.a6.text4"}
setblock 2664 70 -931 minecraft:command_block{Command:"tp @p[distance=..10] 2678 72 -939"} replace
setblock 2664 71 -946 minecraft:command_block{Command:"function pld:instances/instance3/check"} replace
data modify block 2678 73 -942 front_text.messages[1] set value {"translate":"pl.sign.instance3.2.text2"}
data modify block 2678 73 -942 front_text.messages[2] set value {"translate":"pl.sign.instance3.2.text3"}
setblock 2678 70 -942 minecraft:command_block{Command:"execute as @p[distance=..10] run function pld:instances/instance3/reward"} replace
data modify block 2678 73 -936 front_text.messages[1] set value {"translate":"pl.sign.silverchest.text2"}
data modify block 2678 73 -936 front_text.messages[2] set value {"translate":"pl.sign.silverchest.text3"}
setblock 2678 70 -936 minecraft:command_block{Command:"execute as @p[distance=..10] positioned ~ ~3 ~ run function pld:system/chests/silverchests/instance1/check"} replace
setblock 2662 32 -938 air
setblock 2672 28 -935 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2672.5d,34.0d,-934.5d],Silent:1b,Tags:["instance3","9_wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2672 28 -941 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2672.5d,34.0d,-940.5d],Silent:1b,Tags:["instance3","9_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2662 28 -945 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2662.5d,34.0d,-944.5d],Silent:1b,Tags:["instance3","9_wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2665 28 -948 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2665.5d,34.0d,-947.5d],Silent:1b,Tags:["instance3","9_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2662 28 -931 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2662.5d,34.0d,-838.5d],Silent:1b,Tags:["instance3","9_wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2665 28 -928 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2659.5d,34.0d,-841.5d],Silent:1b,Tags:["instance3","9_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2652 28 -935 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2652.5d,34.0d,-934.5d],Silent:1b,Tags:["instance3","9_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2652 28 -941 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2652.5d,34.0d,-940.5d],Silent:1b,Tags:["instance3","9_wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 2675 -950 2650 -923
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance3/167_-55 1t
