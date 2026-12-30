#区块强加载
forceload add 2854 -183 2843 -184
#要做的事
execute if block 2856 11 -184 minecraft:command_block run data merge block 2856 11 -184 {Command:"execute positioned ~ ~3 ~ as @p[distance=..5] run function pld:system/chests/goldchests/instance8/check"}
setblock 2848 26 -192 minecraft:command_block{Command:"execute as @p[x=2848,y=26,z=-190,distance=..3] run function pld:test/zhan/leave"} replace
setblock 2848 24 -178 minecraft:repeating_command_block{Command:"execute as @p[x=2848,y=25,z=-180,distance=..3] run function pld:test/zhan/back"} replace
data merge block 2848 24 -180 {Items:[]}
data modify block 2847 26 -190 front_text.messages[0] set value {"translate":"pl.sign.test.leave1.text1"}
data modify block 2847 26 -190 front_text.messages[1] set value {"translate":"pl.sign.test.leave1.text2"}
data modify block 2847 26 -190 front_text.messages[2] set value {"translate":"pl.sign.test.leave1.text3"}
data modify block 2847 26 -190 front_text.messages[3] set value {"translate":"pl.sign.test.leave1.text4"}
data modify block 2849 26 -190 front_text.messages[0] set value {"translate":"pl.sign.test.leave2.text1"}
data modify block 2849 26 -190 front_text.messages[1] set value {"translate":"pl.sign.test.leave2.text2"}
data modify block 2849 26 -190 front_text.messages[2] set value {"translate":"pl.sign.test.leave2.text3"}
data modify block 2849 26 -190 front_text.messages[3] set value {"translate":"pl.sign.test.leave2.text4"}
data modify block 2848 26 -180 front_text.messages[1] set value {"translate":"pl.sign.test.relife.text2"}
data modify block 2848 26 -180 front_text.messages[2] set value {"translate":"pl.sign.test.relife.text3"}
setblock 2861 24 -184 minecraft:command_block{Command:"execute as @p[x=2862,y=25,z=-184,distance=..3] run function pld:test/zhan/finish"} replace
#区块卸载
forceload remove 2854 -183 2843 -184
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/test_zhan/179_-13 1t
