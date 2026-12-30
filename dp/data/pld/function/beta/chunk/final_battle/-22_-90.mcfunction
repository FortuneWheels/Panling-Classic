#区块强加载
forceload add -341 -1440 -347 -1448
forceload add -361 -1462
#要做的事
data modify block -341 209 -1440 front_text.messages[1] set value {"translate":"pl.sign.final_battle_plan.text2"}
data modify block -341 209 -1440 front_text.messages[2] set value {"translate":"pl.sign.final_battle_plan.text3"}
data modify block -342 209 -1441 front_text.messages[1] set value {"translate":"pl.sign.final_battle_plan.text2"}
data modify block -342 209 -1441 front_text.messages[2] set value {"translate":"pl.sign.final_battle_plan.text3"}
setblock -342 207 -1440 minecraft:command_block{Command:"function pld:instances/ture_pangu/final_battle_plan"} replace
setblock -347 202 -1448 minecraft:command_block{Command:"function pld:npcs/final_story/1"} replace
setblock -346 202 -1449 minecraft:command_block{Command:"function pld:npcs/final_story/2"} replace
setblock -345 202 -1449 minecraft:command_block{Command:"function pld:npcs/final_story/3"} replace
setblock -346 202 -1448 minecraft:command_block{Command:"function pld:npcs/final_story/4"} replace
setblock -345 202 -1448 minecraft:command_block{Command:"function pld:npcs/final_story/5"} replace
setblock -344 202 -1448 minecraft:command_block{Command:"function pld:npcs/final_story/6"} replace
setblock -345 202 -1447 minecraft:command_block{Command:"function pld:npcs/final_story/7"} replace
setblock -344 202 -1447 minecraft:command_block{Command:"function pld:npcs/final_story/8"} replace
setblock -344 202 -1446 minecraft:command_block{Command:"function pld:npcs/final_story/9"} replace
setblock -343 202 -1447 minecraft:command_block{Command:"function pld:npcs/final_story/10"} replace
setblock -342 202 -1446 minecraft:command_block{Command:"function pld:npcs/final_story/11"} replace
setblock -343 202 -1446 minecraft:command_block{Command:"function pld:npcs/final_story/12"} replace
#-23_-92
setblock -361 197 -1462 minecraft:command_block{Command:"function pld:instances/ture_pangu/in_stage_check"} replace
setblock -368 95 -1464 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:800s,MinSpawnDelay:200s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[-367.5d,101.0d,-1463.5d],Silent:1,Tags:["final_battle","wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove -341 -1440 -347 -1448
forceload remove -361 -1462
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/final_battle/-22_-97 1t
