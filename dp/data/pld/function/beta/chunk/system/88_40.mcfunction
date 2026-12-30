#区块强加载
forceload add 1416 646 1396 648
#要做的事
data modify block 1416 43 646 front_text.messages[1] set value {"translate":"pl.sign.story2.text2"}
data modify block 1416 43 646 front_text.messages[2] set value {"translate":"pl.sign.story2.text3"}
data modify block 1416 43 647 front_text.messages[1] set value {"translate":"pl.sign.story2.text2"}
data modify block 1416 43 647 front_text.messages[2] set value {"translate":"pl.sign.story2.text3"}
data modify block 1412 43 648 front_text.messages[1] set value {"translate":"pl.sign.story1.text2"}
data modify block 1412 43 648 front_text.messages[2] set value {"translate":"pl.sign.story1.text3"}
data modify block 1404 43 648 front_text.messages[1] set value {"translate":"pl.sign.story1.text2"}
data modify block 1404 43 648 front_text.messages[2] set value {"translate":"pl.sign.story1.text3"}
data modify block 1396 43 648 front_text.messages[1] set value {"translate":"pl.sign.story1.text2"}
data modify block 1396 43 648 front_text.messages[2] set value {"translate":"pl.sign.story1.text3"}
setblock 1396 40 645 minecraft:command_block{Command:"function pld:selections/stories/4_1"} replace
setblock 1404 40 645 minecraft:command_block{Command:"function pld:selections/stories/4_2"} replace
setblock 1412 40 645 minecraft:command_block{Command:"function pld:selections/stories/4_3"} replace
setblock 1418 39 647 minecraft:command_block{Command:"tp @p[x=1417,y=42,z=646,distance=..3] 1313 60 456 -90 0"} replace
#区块卸载
forceload remove 1416 646 1396 648
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/system/150_20 1t
