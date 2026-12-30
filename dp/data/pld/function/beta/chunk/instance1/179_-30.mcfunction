#区块强加载
forceload add 2877 -471 2876 -501
#要做的事
data modify block 2874 24 -485 front_text.messages[1] set value {"translate":"pl.sign.instance.a1.text2"}
data modify block 2874 24 -488 front_text.messages[1] set value {"translate":"pl.sign.instance.a2.text2"}
data modify block 2870 24 -509 front_text.messages[1] set value {"translate":"pl.sign.copperchest.text2"}
data modify block 2870 24 -509 front_text.messages[2] set value {"translate":"pl.sign.copperchest.text3"}
setblock 2873 20 -487 minecraft:command_block{Command:"tp @p[distance=..4] 2871 24 -486"} replace
setblock 2870 21 -509 minecraft:command_block{Command:"execute as @p[distance=..6] positioned ~ ~3 ~ run function pld:system/chests/copperchests/instance1/check"} replace
setblock 2865 24 -467 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2863.5d,23.5d,-467.5d],Silent:1b,Tags:["instance1","zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2866 24 -468 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2866.5d,23.5d,-470.5d],Silent:1b,Tags:["instance1","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2875 25 -498 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2872.0d,23.5d,-497.5d],Silent:1b,Tags:["instance1","husk"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2872 25 -476 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2869.5d,23.5d,-475.5d],Silent:1b,Tags:["instance1","zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2868 24 -507 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2870.5d,23.5d,-504.5d],Silent:1b,Tags:["instance1","zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 2877 -471 2876 -501
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance1/180_-29 1t
