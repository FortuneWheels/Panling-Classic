#区块强加载
forceload add 1352 -1851
#要做的事
data modify block 1352 106 -1851 front_text.messages[1] set value {"translate":"pl.sign.pvp1_fix_bridge.text2"}
data modify block 1352 106 -1851 front_text.messages[2] set value {"translate":"pl.sign.pvp1_fix_bridge.text3"}
data modify block 1348 104 -1851 front_text.messages[1] set value {"translate":"pl.sign.pvp1_fix_bridge.text2"}
data modify block 1348 104 -1851 front_text.messages[2] set value {"translate":"pl.sign.pvp1_fix_bridge.text3"}
data modify block 1356 106 -1850 front_text.messages[1] set value {"translate":"pl.sign.pvp1_fix_bridge.text2"}
data modify block 1356 106 -1850 front_text.messages[2] set value {"translate":"pl.sign.pvp1_fix_bridge.text3"}
data modify block 1354 106 -1852 front_text.messages[1] set value {"translate":"pl.sign.pvp1_fix_bridge.text2"}
data modify block 1354 106 -1852 front_text.messages[2] set value {"translate":"pl.sign.pvp1_fix_bridge.text3"}
#区块卸载
forceload remove 1352 -1851
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/pvp/87_-115 1t
