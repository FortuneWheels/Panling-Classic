#区块强加载
forceload add 86 -516
#要做的事
setblock 85 37 -518 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[85.5d,43.0d,-517.5d],Silent:1b,Tags:["north","cave_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
data modify block 90 46 -516 front_text.messages[1] set value {"translate":"pl.sign.north10.text2"}
data modify block 89 46 -517 front_text.messages[1] set value {"translate":"pl.sign.north10.text2"}
#区块卸载
forceload remove 86 -516
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/6_-32 1t
