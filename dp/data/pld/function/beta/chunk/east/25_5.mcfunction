#区块强加载
forceload add 404 80 401 79
#要做的事
data modify block 404 51 80 front_text.messages[1] set value {"translate":"pl.spsign.east1.text2"}
data modify block 404 51 80 front_text.messages[2] set value {"translate":"pl.spsign.east1.text3"}
data modify block 404 51 80 front_text.messages[0] set value {"text":"","click_event":{"action":"run_command","command":"/tellraw @p[distance=..5] {\"translate\":\"pl.spsign.east1.reads\",\"color\":\"gold\"}"}}
setblock 408 57 80 minecraft:command_block{Command:"execute as @p[x=408,y=60,z=82,distance=..3] run function pld:system/race_tp/race1"} replace
setblock 405 49 80 minecraft:command_block{Command:"execute as @p[x=404,y=50,z=80,distance=..5] run function pld:pvp/2/pre/sign/sign_up_def"} replace
setblock 401 46 79 minecraft:command_block{Command:"function pld:npcs/east/pvp2_def"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 404 80 401 79
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/27_1 1t
