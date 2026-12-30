#区块强加载
forceload add 1150 922
#要做的事
data modify block 1151 23 923 front_text.messages[1] set value {"translate":"pl.sign.instance.a5.text2"}
data modify block 1151 23 923 front_text.messages[2] set value {"translate":"pl.sign.instance2.text3"}
data modify block 1149 23 923 front_text.messages[0] set value {"translate":"pl.sign.instance.a6.text1"}
data modify block 1149 23 923 front_text.messages[1] set value {"translate":"pl.sign.instance.a6.text2"}
data modify block 1149 23 923 front_text.messages[2] set value {"translate":"pl.sign.instance.a6.text3"}
data modify block 1149 23 923 front_text.messages[3] set value {"translate":"pl.sign.instance.a6.text4"}
setblock 1150 21 924 minecraft:command_block{Command:"function pld:instances/instance2/check"} replace
#区块卸载
forceload remove 1150 922
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance2/72_54 1t
