#区块强加载
forceload add 525 332
#要做的事
data modify block 826 42 95 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 826 42 95 front_text.messages[1] set value {"translate":"pl.sign.east6.text2"}
setblock 525 32 330 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[525.5d,38.5d,330.5d],Silent:1,Tags:["east","spider2"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 525 332
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/33_1 1t
