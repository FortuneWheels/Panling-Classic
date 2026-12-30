#区块强加载
forceload add 2727 -899 2701 -873
#要做的事
data modify block 2714 28 -895 front_text.messages[1] set value {"translate":"pl.sign.instance3.2.text2"}
data modify block 2714 28 -895 front_text.messages[2] set value {"translate":"pl.sign.instance3.2.text3"}
setblock 2714 25 -895 minecraft:command_block{Command:"execute as @p[distance=..10] run function pld:instances/instance3/reward"} replace
data modify block 2714 28 -880 front_text.messages[1] set value {"translate":"pl.sign.goldchest.text2"}
data modify block 2714 28 -880 front_text.messages[2] set value {"translate":"pl.sign.goldchest.text3"}
setblock 2714 25 -881 minecraft:command_block{Command:"execute positioned ~ ~2 ~ as @p[distance=..5] run function pld:system/chests/goldchests/instance3/check"} replace
setblock 2709 28 -887 minecraft:ender_chest[facing=east]
setblock 2719 28 -887 minecraft:ender_chest[facing=west]
setblock 2726 63 -873 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2726.5d,69.0d,-872.5d],Silent:1b,Tags:["instance3","10_wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2715 63 -868 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2715.5d,69.0d,-867.5d],Silent:1b,Tags:["instance3","10_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2725 63 -897 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2725.5d,69.0d,-896.5d],Silent:1b,Tags:["instance3","10_wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2731 63 -885 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2731.5d,69.0d,-884.5d],Silent:1b,Tags:["instance3","10_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2705 63 -894 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2705.5d,69.0d,-893.5d],Silent:1b,Tags:["instance3","10_wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2715 63 -901 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2715.5d,69.0d,-900.5d],Silent:1b,Tags:["instance3","10_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2704 63 -875 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2704.5d,69.0d,-874.5d],Silent:1b,Tags:["instance3","10_wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 2698 63 -885 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2698.5d,69.0d,-884.5d],Silent:1b,Tags:["instance3","10_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
fill 2714 71 -895 2714 70 -895 barrier
fill 2714 71 -894 2715 71 -894 barrier
fill 2714 70 -875 2714 71 -875 barrier
fill 2714 71 -876 2715 71 -876 barrier
#区块卸载
forceload remove 2727 -899 2701 -873
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance3/171_-54 1t
