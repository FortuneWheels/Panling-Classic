#区块强加载
forceload add -853 486 -848 486
#要做的事
data modify block -853 168 486 front_text.messages[1] set value {"translate":"pl.sign.qiansi7.text2"}
data modify block -848 168 486 front_text.messages[1] set value {"translate":"pl.sign.qiansi7.text2"}
setblock -849 191 481 minecraft:command_block{Command:"function pld:npcs/qiansi/chat16"} replace
function pld:npcs/qiansi/chat16
setblock -848 192 480 air
setblock -848 192 480 light_weighted_pressure_plate
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -853 486 -848 486
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/qiansi/qiansi_end 1t
