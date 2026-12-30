#区块强加载
forceload add 2776 873 2793 858
#要做的事
setblock 2785 49 864 minecraft:command_block{Command:"function pld:npcs/yao/yaomain2"} replace
data modify block 2768 53 865 front_text.messages[0] set value {"translate":"pl.sign.yao5.text1"}
data modify block 2768 53 865 front_text.messages[1] set value {"translate":"pl.sign.yao7.text2"}
data modify block 2768 53 865 front_text.messages[2] set value {"translate":"pl.sign.yao5.text2"}
data modify block 2768 53 865 front_text.messages[3] set value {"translate":"pl.sign.yao5.text3"}
data modify block 2793 53 858 front_text.messages[0] set value {"translate":"pl.sign.yao5.text1"}
data modify block 2793 53 858 front_text.messages[1] set value {"translate":"pl.sign.yao5.text2"}
data modify block 2793 53 858 front_text.messages[2] set value {"translate":"pl.sign.yao5.text3"}
data modify block 2769 54 855 front_text.messages[0] set value {"translate":"pl.sign.yao5.text1"}
data modify block 2769 54 855 front_text.messages[1] set value {"translate":"pl.sign.yao5.text2"}
data modify block 2769 54 855 front_text.messages[2] set value {"translate":"pl.sign.yao5.text3"}
data modify block 2782 54 866 front_text.messages[1] set value {"translate":"pl.sign.yao4.text2"}
data modify block 2782 54 866 front_text.messages[2] set value {"translate":"pl.sign.yao1.text3"}
data modify block 2771 54 869 front_text.messages[1] set value {"translate":"pl.sign.yao4.text2"}
data modify block 2771 54 869 front_text.messages[2] set value {"translate":"pl.sign.yao6.text3"}
setblock 2777 47 873 minecraft:command_block{Command:"function pld:npcs/yao/chat8"} replace
setblock 2795 50 865 minecraft:command_block{Command:"function pld:npcs/yao/guard"} replace
setblock 2775 49 860 minecraft:command_block{Command:"function pld:npcs/yao/guard"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 2776 873 2793 858
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/yao/176_53 1t
