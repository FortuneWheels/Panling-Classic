#区块强加载-floor6
forceload add 2673 -849 2653 -814
#要做的事
data modify block 2665 71 -828 front_text.messages[1] set value {"translate":"pl.sign.instance3.13.text2"}
data modify block 2665 71 -828 front_text.messages[2] set value {"translate":"pl.sign.instance3.3.text3"}
data modify block 2663 71 -838 front_text.messages[1] set value {"translate":"pl.sign.instance3.14.text2"}
setblock 2664 70 -825 minecraft:command_block{Command:"tp @p[distance=..10] 2678 72 -831"} replace
setblock 2664 71 -840 minecraft:command_block{Command:"execute as @p[distance=..10] run function pld:instances/instance3/next_floor"} replace
data modify block 2783 73 -834 front_text.messages[1] set value {"translate":"pl.sign.instance3.2.text2"}
data modify block 2783 73 -834 front_text.messages[2] set value {"translate":"pl.sign.instance3.2.text3"}
setblock 2678 70 -835 minecraft:command_block{Command:"execute as @p[distance=..10] run function pld:instances/instance3/reward"} replace
data modify block 2678 73 -828 front_text.messages[1] set value {"translate":"pl.sign.copperchest.text2"}
data modify block 2678 73 -828 front_text.messages[2] set value {"translate":"pl.sign.copperchest.text3"}
setblock 2678 70 -828 minecraft:command_block{Command:"execute as @p[distance=..10] positioned ~ ~3 ~ run function pld:system/chests/copperchests/instance1/check"} replace
fill 2679 71 -829 2677 71 -828 minecraft:lapis_block replace minecraft:light_blue_terracotta
setblock 2662 32 -832 air
setblock 2652 28 -835 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2652.5d,34.0d,-834.5d],Silent:1b,Tags:["instance3","7_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2652 28 -829 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2652.5d,34.0d,-828.5d],Silent:1b,Tags:["instance3","7_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2672 28 -829 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2672.5d,34.0d,-828.5d],Silent:1b,Tags:["instance3","7_cave_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2662 28 -825 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2662.5d,34.0d,-824.5d],Silent:1b,Tags:["instance3","7_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2659 28 -822 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2659.5d,34.0d,-821.5d],Silent:1b,Tags:["instance3","7_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2665 28 -822 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2665.5d,34.0d,-821.5d],Silent:1b,Tags:["instance3","7_cave_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2662 28 -839 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2662.5d,34.0d,-838.5d],Silent:1b,Tags:["instance3","7_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2659 28 -842 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2659.5d,34.0d,-841.5d],Silent:1b,Tags:["instance3","7_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2665 28 -842 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2665.5d,34.0d,-841.5d],Silent:1b,Tags:["instance3","7_cave_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2672 28 -835 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2672.5d,34.0d,-834.5d],Silent:1b,Tags:["instance3","7_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 2673 -849 2653 -814
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance3/165_-59 1t
