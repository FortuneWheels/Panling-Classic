#区块强加载
forceload add 2540 505 2523 504
#要做的事
data modify block 2536 56 506 front_text.messages[1] set value {"translate":"pl.sign.dz.text2"}
data modify block 2536 56 506 front_text.messages[2] set value {"translate":"pl.sign.dz.text3"}
data modify block 2524 56 506 front_text.messages[1] set value {"translate":"pl.sign.dz.text2"}
data modify block 2524 56 506 front_text.messages[2] set value {"translate":"pl.sign.dz.text3"}
setblock 2523 56 508 minecraft:command_block{Command:"function pld:system/dz/dzmain"} replace
setblock 2537 56 508 minecraft:command_block{Command:"function pld:system/dz/dzmain"} replace
setblock 2530 52 507 minecraft:command_block{Command:"tp @p[distance=..5] 75 46 142 -90 ~"} replace
#区块卸载
forceload remove 2540 505 2523 504
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/system/system_end 1t
