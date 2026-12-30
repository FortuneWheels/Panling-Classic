#区块强加载
forceload add 2887 -458 2890 -425
#要做的事
data modify block 2874 24 -485 front_text.messages[1] set value {"translate":"pl.sign.instance.a1.text2"}
data modify block 2874 24 -488 front_text.messages[1] set value {"translate":"pl.sign.instance.a2.text2"}
data modify block 2870 24 -509 front_text.messages[1] set value {"translate":"pl.sign.copperchest.text2"}
data modify block 2870 24 -509 front_text.messages[2] set value {"translate":"pl.sign.copperchest.text3"}
fill 2889 21 -435 2888 21 -434 command_block{Command:"tp @p[distance=..3] 2888 23 -438"} replace
fill 2886 21 -435 2886 21 -428 command_block{Command:"tp @p[distance=..3] 2888 23 -438"} replace
fill 2888 21 -432 2887 21 -430 command_block{Command:"tp @p[distance=..3] 2888 23 -438"} replace
fill 2889 21 -428 2889 21 -421 command_block{Command:"tp @p[distance=..3] 2888 23 -438"} replace
fill 2886 21 -423 2887 21 -424 command_block{Command:"tp @p[distance=..3] 2888 23 -438"} replace
fill 2888 21 -421 2887 21 -421 command_block{Command:"tp @p[distance=..3] 2888 23 -438"} replace
fill 2888 21 -428 2888 21 -426 command_block{Command:"tp @p[distance=..3] 2888 23 -438"} replace
setblock 2887 21 -426 command_block{Command:"tp @p[distance=..3] 2888 23 -438"} replace
setblock 2893 20 -457 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[2889.0d,24.0d,-447.0d],Silent:1b,Tags:["instance1","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 2887 -458 2890 -425
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance1/instance1_end 1t
