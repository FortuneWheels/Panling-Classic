#区块强加载
forceload add 2724 -850 2703 -816
#要做的事
data modify block 2718 71 -828 front_text.messages[1] set value {"translate":"pl.sign.instance3.11.text2"}
data modify block 2718 71 -828 front_text.messages[2] set value {"translate":"pl.sign.instance3.3.text3"}
data modify block 2716 71 -838 front_text.messages[1] set value {"translate":"pl.sign.instance3.12.text2"}
setblock 2717 70 -825 minecraft:command_block{Command:"tp @p[distance=..10] 2731 72 -835"} replace
setblock 2717 71 -840 minecraft:command_block{Command:"execute as @p[distance=..10] run function pld:instances/instance3/next_floor"} replace
data modify block 2731 73 -838 front_text.messages[1] set value {"translate":"pl.sign.instance3.2.text2"}
data modify block 2731 73 -838 front_text.messages[2] set value {"translate":"pl.sign.instance3.2.text3"}
setblock 2731 70 -839 minecraft:command_block{Command:"execute as @p[distance=..10] run function pld:instances/instance3/reward"} replace
data modify block 2731 73 -832 front_text.messages[1] set value {"translate":"pl.sign.copperchest.text2"}
data modify block 2731 73 -832 front_text.messages[2] set value {"translate":"pl.sign.copperchest.text3"}
setblock 2731 70 -832 minecraft:command_block{Command:"execute as @p[distance=..10] positioned ~ ~3 ~ run function pld:system/chests/copperchests/instance1/check"} replace
setblock 2715 32 -832 air
setblock 2705 28 -829 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2705.5d,34.0d,-828.5d],Silent:1b,Tags:["instance3","6_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2705 28 -835 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2705.5d,34.0d,-834.5d],Silent:1b,Tags:["instance3","6_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2712 28 -842 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2712.5d,34.0d,-841.5d],Silent:1b,Tags:["instance3","6_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2715 28 -845 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2715.5d,34.0d,-844.5d],Silent:1b,Tags:["instance3","6_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2718 28 -842 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2718.5d,34.0d,-841.5d],Silent:1b,Tags:["instance3","6_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2715 28 -839 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2715.5d,34.0d,-838.5d],Silent:1b,Tags:["instance3","6_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2725 28 -835 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2725.5d,34.0d,-834.5d],Silent:1b,Tags:["instance3","6_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2725 28 -829 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2725.5d,34.0d,-828.5d],Silent:1b,Tags:["instance3","6_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2715 28 -825 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2715.5d,34.0d,-824.5d],Silent:1b,Tags:["instance3","6_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2712 28 -822 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2712.5d,34.0d,-821.5d],Silent:1b,Tags:["instance3","6_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2715 28 -819 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2715.5d,34.0d,-818.5d],Silent:1b,Tags:["instance3","6_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2718 28 -822 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2718.5d,34.0d,-821.5d],Silent:1b,Tags:["instance3","6_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 2724 -850 2703 -816
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance3/170_-57 1t
