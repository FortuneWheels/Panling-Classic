#区块强加载
forceload add -160 -181 -172 -180
#要做的事
data modify block -160 57 -181 front_text.messages[0] set value {"click_event":{"action":"run_command","command":"/execute as @p run function pld:system/ex_sword/get_sword_earth"},"text":""}
data modify block -160 57 -181 front_text.messages[1] set value {"translate":"pl.sign.sword_earth.text2"}
data modify block -172 63 -180 front_text.messages[0] set value {"translate":"pl.spsign.west2.text1","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.west2.reads\",\"color\":\"gold\"}"}}
data modify block -172 63 -180 front_text.messages[1] set value {"translate":"pl.spsign.west2.text2"}
data modify block -172 63 -180 front_text.messages[2] set value {"translate":"pl.spsign.west2.text3"}
setblock -173 61 -180 minecraft:command_block{Command:"execute as @p[x=-172,y=62,z=-180,distance=..5] run function pld:pvp/3/pre/sign/sign_up_def"} replace
setblock -170 57 -180 minecraft:command_block{Command:"function pld:npcs/west/pvp3_def"} replace
#区块卸载
forceload remove -160 -181 -172 -180
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/-12_1 1t
