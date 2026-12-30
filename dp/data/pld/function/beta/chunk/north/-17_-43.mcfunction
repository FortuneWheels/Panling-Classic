#区块强加载
forceload add -258 -674
#要做的事
data modify block -258 34 -674 front_text.messages[0] set value {"translate":"pl.sign.north1.text1"}
data modify block -258 34 -674 front_text.messages[1] set value {"translate":"pl.sign.north3.text2"}
setblock -261 28 -683 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[-260.5d,34.0d,-682.5d],Silent:1b,Tags:["north","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -258 -674
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/-18_-30 1t
