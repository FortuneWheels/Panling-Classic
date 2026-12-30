#区块强加载
forceload add 1688 110
#要做的事
data modify block 1688 144 110 front_text.messages[1] set value {"translate":"pl.sign.ren4.text2"}
data modify block 1682 153 109 front_text.messages[1] set value {"translate":"pl.sign.ren5.text2"}
data modify block 1689 152 106 front_text.messages[1] set value {"translate":"pl.sign.ren6.text2"}
setblock 1687 139 105 minecraft:command_block{Command:"function pld:npcs/ren/renmain2"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 1688 110
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/105_7 1t
