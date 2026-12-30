#区块强加载
forceload add 940 1318 940 1329
#要做的事
setblock 940 116 1330 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[926.0d,121.0d,1332.5d],Silent:1b,Tags:["instance4","ghast1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 940 94 1330 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[962.0d,91.0d,1330.5d],Silent:1b,Tags:["instance4","ghast1"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 940 158 1315 minecraft:command_block{Command:"function pld:instances/instance4/check"} replace
data modify block 940 160 1316 front_text.messages[0] set value {"translate":"pl.sign.instance4.3.text1"}
data modify block 940 160 1316 front_text.messages[1] set value {"translate":"pl.sign.instance4.3.text2"}
data modify block 940 160 1316 front_text.messages[2] set value {"translate":"pl.sign.instance4.3.text3"}
data modify block 941 160 1316 front_text.messages[0] set value {"translate":"pl.sign.instance.a6.text1"}
data modify block 941 160 1316 front_text.messages[1] set value {"translate":"pl.sign.instance.a6.text2"}
data modify block 941 160 1316 front_text.messages[2] set value {"translate":"pl.sign.instance.a6.text3"}
data modify block 941 160 1316 front_text.messages[3] set value {"translate":"pl.sign.instance.a6.text4"}
#区块卸载
forceload remove 940 1318 940 1329
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance4/59_74 1t
