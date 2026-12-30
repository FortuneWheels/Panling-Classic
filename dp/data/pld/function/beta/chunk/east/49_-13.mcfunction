#区块强加载
forceload add 793 -205 796 -215
#要做的事
data modify block 795 41 -201 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 795 41 -201 front_text.messages[1] set value {"translate":"pl.sign.east7.text2"}
setblock 794 31 -218 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[794.5d,37.5d,-217.5d],Silent:1,Tags:["east","spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 793 -205 796 -215
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/50_-1 1t
