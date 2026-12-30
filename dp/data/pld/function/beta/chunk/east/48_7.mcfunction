#区块强加载
forceload add 779 119 757 121
#要做的事
data modify block 771 48 120 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 771 48 120 front_text.messages[1] set value {"translate":"pl.sign.east7.text2"}
data modify block 769 48 120 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 769 48 120 front_text.messages[1] set value {"translate":"pl.sign.east6.text2"}
setblock 782 38 112 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[782.5d,44.5d,112.5d],Silent:1,Tags:["east","box_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 779 39 116 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[779.5d,45.5d,116.5d],Silent:1,Tags:["east","box_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 766 41 120 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[766.5d,47.5d,120.5d],Silent:1,Tags:["east","box_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 763 41 121 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[763.5d,47.5d,121.5d],Silent:1,Tags:["east","box_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 760 41 121 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[760.5d,47.5d,121.5d],Silent:1,Tags:["east","box_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 779 119 757 121
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/49_-5 1t
