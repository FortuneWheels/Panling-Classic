#区块强加载
forceload add -851 -165 -849 -212
#要做的事
setblock -852 87 -203 minecraft:command_block{Command:"function pld:npcs/west/xe4"} replace
data modify block -851 92 -209 front_text.messages[1] set value {"translate":"pl.sign.xe3.text2"}
data modify block -849 92 -174 front_text.messages[0] set value {"translate":"pl.spsign.xe.text1","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.xe1.reads\"}"}}
data modify block -853 93 -178 front_text.messages[0] set value {"translate":"pl.spsign.xe.text1","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.xe2.reads\"}"}}
data modify block -849 93 -182 front_text.messages[0] set value {"translate":"pl.spsign.xe.text1","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.xe3.reads\"}"}}
data modify block -853 93 -185 front_text.messages[0] set value {"translate":"pl.spsign.xe.text1","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.xe4.reads\"}"}}
setblock -851 91 -211 minecraft:command_block{Command:"execute if entity @e[x=-858,y=90,z=-210,dx=14,dy=6,dz=14,type=cow] run function pld:system/ex_xian/cow_arrive"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=cow] run function pld:system/clear_entity
#区块卸载
forceload remove -851 -165 -849 -212
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/-55_-3 1t
