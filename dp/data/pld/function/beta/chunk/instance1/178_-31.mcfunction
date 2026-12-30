#区块强加载
forceload add 2855 -489 2842 -500
#要做的事
data modify block 2861 24 -499 front_text.messages[1] set value {"translate":"pl.sign.instance.a3.text2"}
data modify block 2861 24 -499 front_text.messages[2] set value {"translate":"pl.sign.instance.a3.text3"}
setblock 2861 25 -492 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2861.5d,23.5d,-490.5d],Silent:1b,Tags:["instance1","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2852 25 -486 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2854.5d,23.5d,-485.5d],Silent:1b,Tags:["instance1","husk"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2852 25 -487 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2850.5d,23.5d,-484.5d],Silent:1b,Tags:["instance1","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2847 25 -493 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2844.5d,23.5d,-489.5d],Silent:1b,Tags:["instance1","husk"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2845 25 -502 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2847.5d,23.5d,-499.5d],Silent:1b,Tags:["instance1","husk"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 2855 -489 2842 -500
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance1/179_-30 1t
