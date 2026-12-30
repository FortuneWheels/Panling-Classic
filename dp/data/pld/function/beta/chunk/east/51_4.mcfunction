#区块强加载
forceload add 828 77 823 86
#要做的事
data modify block 826 42 95 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 826 42 95 front_text.messages[1] set value {"translate":"pl.sign.east6.text2"}
setblock 829 40 76 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[829.5d,46.5d,76.5d],Silent:1,Tags:["east","spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 828 77 823 86
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/51_6 1t
