#区块强加载
forceload add 2700 -925 2724 -956
#要做的事
setblock 2703 28 -941 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2703.5d,34.0d,-940.5d],Silent:1b,Tags:["instance3","2_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2703 28 -935 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2703.5d,34.0d,-934.5d],Silent:1b,Tags:["instance3","2_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
data modify block 2718 71 -934 front_text.messages[1] set value {"translate":"pl.sign.instance3.3.text2"}
data modify block 2718 71 -934 front_text.messages[2] set value {"translate":"pl.sign.instance3.3.text3"}
data modify block 2716 71 -944 front_text.messages[1] set value {"translate":"pl.sign.instance3.4.text2"}
setblock 2717 71 -932 minecraft:command_block{Command:"tp @p[distance=..10] 2731 72 -939"} replace
setblock 2717 71 -946 minecraft:command_block{Command:"execute as @p[distance=..10] run function pld:instances/instance3/next_floor"} replace
setblock 2715 32 -938 minecraft:air
setblock 2718 28 -928 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2718.5d,34.0d,-927.5d],Silent:1b,Tags:["instance3","2_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2712 28 -928 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2712.5d,34.0d,-927.5d],Silent:1b,Tags:["instance3","2_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2715 28 -925 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2715.5d,34.0d,-924.5d],Silent:1b,Tags:["instance3","2_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2715 28 -931 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2715.5d,34.0d,-930.5d],Silent:1b,Tags:["instance3","2_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2718 28 -948 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2718.5d,34.0d,-947.5d],Silent:1b,Tags:["instance3","2_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2712 28 -948 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2712.5d,34.0d,-947.5d],Silent:1b,Tags:["instance3","2_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2715 28 -945 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2715.5d,34.0d,-944.5d],Silent:1b,Tags:["instance3","2_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2715 28 -951 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2715.5d,34.0d,-950.5d],Silent:1b,Tags:["instance3","2_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
data modify block 2731 73 -942 front_text.messages[1] set value {"translate":"pl.sign.instance3.2.text2"}
data modify block 2731 73 -942 front_text.messages[2] set value {"translate":"pl.sign.instance3.2.text3"}
setblock 2731 70 -943 minecraft:command_block{Command:"execute as @p[x=2731,y=72,z=-943,distance=..10] run function pld:instances/instance3/reward"} replace
setblock 2725 28 -935 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2725.5d,34.0d,-934.5d],Silent:1b,Tags:["instance3","2_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2725 28 -941 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2725.5d,34.0d,-940.5d],Silent:1b,Tags:["instance3","2_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 2700 -925 2724 -956
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance3/170_-53 1t
