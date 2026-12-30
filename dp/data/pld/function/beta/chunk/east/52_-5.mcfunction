#区块强加载
forceload add 844 -83 855 -76
#要做的事
data modify block 851 59 -82 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 851 59 -82 front_text.messages[1] set value {"translate":"pl.sign.east6.text2"}
setblock 856 52 -83 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[856.5d,58.5d,-82.5d],Silent:1,Tags:["east","zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 856 52 -80 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[856.5d,58.5d,-79.5d],Silent:1,Tags:["east","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 863 53 -81 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[863.5d,59.5d,-80.5d],Silent:1,Tags:["east","spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 842 51 -82 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[842.5d,57.5d,-81.5d],Silent:1,Tags:["east","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 847 51 -82 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[847.5d,57.5d,-81.5d],Silent:1,Tags:["east","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 848 51 -79 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[848.5d,57.5d,-78.5d],Silent:1,Tags:["east","spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
data modify block 833 33 -78 front_text.messages[1] set value {"translate":"pl.sign.re1.text2"}
data modify block 833 33 -78 front_text.messages[2] set value {"translate":"pl.sign.re1.text3"}
data modify block 838 57 -82 front_text.messages[0] set value {"translate":"pl.spsign.east3.text1","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.east3.reads\"}"}}
setblock 835 51 -75 minecraft:command_block{Command:"execute as @p[x=835,y=53,z=-75,distance=..2] run function pld:system/ex_ren/into_hole"} replace
setblock 835 32 -79 minecraft:command_block{Command:"execute as @p[x=834,y=33,z=-78,distance=..10] run function pld:system/ex_ren/out_hole"} replace
#区块卸载
forceload remove 844 -83 855 -76
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/52_-7 1t
