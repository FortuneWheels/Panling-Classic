#区块强加载
forceload add 3192 808 3176 837
#要做的事
data modify block 3188 108 837 front_text.messages[1] set value {"translate":"pl.frame.qz"}
data modify block 3192 106 837 front_text.messages[1] set value {"translate":"pl.sign.xian4.text2"}
data modify block 3192 106 837 front_text.messages[2] set value {"translate":"pl.sign.xian4.text3"}
data modify block 3179 100 818 front_text.messages[1] set value {"translate":"pl.sign.ren17.text4"}
data modify block 3179 95 806 front_text.messages[1] set value {"translate":"pl.sign.xian3.text2"}
data modify block 3179 95 806 front_text.messages[2] set value {"translate":"pl.sign.xian3.text3"}
data modify block 3179 95 806 front_text.messages[3] set value {"translate":"pl.sign.xian3.text4"}
data modify block 3199 86 826 front_text.messages[0] set value {"translate":"pl.sign.xian5.text1"}
data modify block 3199 86 826 front_text.messages[1] set value {"translate":"pl.sign.xian5.text2"}
data modify block 3199 86 826 front_text.messages[2] set value {"translate":"pl.sign.xian5.text3"}
setblock 3181 105 835 minecraft:command_block{Command:"particle enchant ~ ~3 ~ 0.2 0.2 0.2 0.0 4"} replace
setblock 3181 102 833 minecraft:command_block{Command:"function pld:npcs/xian/xiantong7"} replace
setblock 3172 89 808 minecraft:command_block{Command:"function pld:npcs/xian/chat4"} replace
setblock 3171 89 804 minecraft:command_block{Command:"function pld:npcs/xian/chat5"} replace
fill 3194 91 817 3194 90 817 air
fill 3195 91 816 3195 90 816 air
fill 3193 91 816 3193 90 816 air
fill 3194 91 815 3194 90 815 air
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3192 808 3176 837
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/200_52 1t
