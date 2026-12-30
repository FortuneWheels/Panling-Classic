#区块强加载
forceload add 124 -147
#要做的事
data modify block 124 60 -147 front_text.messages[2] set value {"translate":"pl.spsign.middle1.text3"}
data modify block 124 60 -147 front_text.messages[1] set value {"translate":"pl.spsign.middle1.text2","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.middle1.reads\",\"color\":\"gold\"}"}}
setblock 124 58 -148 minecraft:command_block{Command:"execute as @p[x=124,y=59,z=-147,distance=..5] run function pld:pvp/1/pre/sign/sign_up_def"} replace
setblock 120 54 -146 minecraft:command_block{Command:"function pld:npcs/middle/pvp1_def"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 124 -147
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/7_7 1t
