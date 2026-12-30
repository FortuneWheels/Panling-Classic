#区块强加载
forceload add 2842 -458 2853 -471
#要做的事
data modify block 2848 24 -476 front_text.messages[1] set value {"translate":"pl.sign.instance.a4.text2"}
data modify block 2848 24 -476 front_text.messages[2] set value {"translate":"pl.sign.instance.a4.text3"}
data modify block 2832 24 -462 front_text.messages[1] set value {"translate":"pl.sign.silverchest.text2"}
data modify block 2832 24 -462 front_text.messages[2] set value {"translate":"pl.sign.silverchest.text3"}
setblock 2832 21 -462 minecraft:command_block{Command:"execute as @p[distance=..6] positioned ~ ~3 ~ run function pld:system/chests/silverchests/instance1/check"} replace
setblock 2852 24 -459 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2851.5d,23.5d,-459.5d],Silent:1b,Tags:["instance1","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2834 24 -460 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2836.0d,23.5d,-461.5d],Silent:1b,Tags:["instance1","husk"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2846 25 -469 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2844.5d,23.5d,-466.5d],Silent:1b,Tags:["instance1","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 2842 -458 2853 -471
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance1/178_-26 1t
