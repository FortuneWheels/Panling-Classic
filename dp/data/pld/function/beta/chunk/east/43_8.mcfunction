#区块强加载
forceload add 702 133 708 120
#要做的事
data modify block 692 72 123 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 692 72 123 front_text.messages[1] set value {"translate":"pl.sign.east6.text2"}
data modify block 709 65 121 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 709 65 121 front_text.messages[1] set value {"translate":"pl.sign.east7.text2"}
setblock 705 62 130 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[705.5d,68.5d,130.5d],Silent:1,Tags:["east","zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 705 58 113 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[705.5d,64.5d,113.5d],Silent:1,Tags:["east","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 702 64 132 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[702.5d,70.5d,132.5d],Silent:1,Tags:["east","spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 702 133 708 120
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/43_9 1t
