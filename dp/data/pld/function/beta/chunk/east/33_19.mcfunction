#区块强加载
forceload add 530 317 531 340
#要做的事
data modify block 826 42 95 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 826 42 95 front_text.messages[1] set value {"translate":"pl.sign.east6.text2"}
setblock 536 32 337 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[536.5d,38.5d,337.5d],Silent:1,Tags:["east","zombie2"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 534 32 334 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[534.5d,38.5d,334.5d],Silent:1,Tags:["east","skeleton2"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 533 32 343 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[533.5d,38.5d,345.5d],Silent:1,Tags:["east","spider2"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 529 32 337 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[529.5d,38.5d,337.5d],Silent:1,Tags:["east","bossspider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 528 32 327 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[528.5d,38.5d,327.5d],Silent:1,Tags:["east","zombie2"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 528 32 318 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[528.5d,38.5d,318.5d],Silent:1,Tags:["east","skeleton2"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 530 317 531 340
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/34_0 1t
