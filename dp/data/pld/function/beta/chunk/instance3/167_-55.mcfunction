#区块强加载 floor 7
forceload add 2676 -871 2643 -899
#要做的事
data modify block 2665 71 -881 front_text.messages[1] set value {"translate":"pl.sign.instance3.15.text2"}
data modify block 2665 71 -881 front_text.messages[2] set value {"translate":"pl.sign.instance3.3.text3"}
data modify block 2663 71 -891 front_text.messages[1] set value {"translate":"pl.sign.instance3.16.text2"}
setblock 2664 70 -878 minecraft:command_block{Command:"tp @p[distance=..10] 2678 72 -885"} replace
setblock 2664 71 -893 minecraft:command_block{Command:"execute as @p[distance=..10] run function pld:instances/instance3/next_floor"} replace
data modify block 2678 73 -888 front_text.messages[1] set value {"translate":"pl.sign.instance3.2.text2"}
data modify block 2678 73 -888 front_text.messages[2] set value {"translate":"pl.sign.instance3.2.text3"}
setblock 2678 70 -889 minecraft:command_block{Command:"execute as @p[distance=..10] run function pld:instances/instance3/reward"} replace
data modify block 2678 73 -882 front_text.messages[1] set value {"translate":"pl.sign.silverchest.text2"}
data modify block 2678 73 -882 front_text.messages[2] set value {"translate":"pl.sign.silverchest.text3"}
setblock 2678 70 -882 minecraft:command_block{Command:"execute as @p[distance=..10] positioned ~ ~3 ~ run function pld:system/chests/silverchests/instance1/check"} replace
setblock 2662 32 -885 air
setblock 2652 28 -888 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2652.5d,34.0d,-887.5d],Silent:1b,Tags:["instance3","8_husk"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2672 28 -882 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2672.5d,34.0d,-881.5d],Silent:1b,Tags:["instance3","8_blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2652 28 -882 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2652.5d,34.0d,-881.5d],Silent:1b,Tags:["instance3","8_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2672 28 -888 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2672.5d,34.0d,-887.5d],Silent:1b,Tags:["instance3","8_blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2665 28 -895 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2665.5d,34.0d,-894.5d],Silent:1b,Tags:["instance3","8_husk"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2662 28 -892 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2662.5d,34.0d,-891.5d],Silent:1b,Tags:["instance3","8_blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2659 28 -895 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2659.5d,34.0d,-894.5d],Silent:1b,Tags:["instance3","8_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2662 28 -878 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2662.5d,34.0d,-877.5d],Silent:1b,Tags:["instance3","8_husk"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2665 28 -875 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2665.5d,34.0d,-874.5d],Silent:1b,Tags:["instance3","8_blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2659 28 -875 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2659.5d,34.0d,-874.5d],Silent:1b,Tags:["instance3","8_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 2676 -871 2643 -899
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance3/168_-58 1t
