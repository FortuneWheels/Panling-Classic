#炼丹室
#区块强加载
forceload add 2407 330 2439 348
#要做的事
data modify block 2412 46 346 front_text.messages[1] set value {"translate":"pl.sign.lds1.text2"}
data modify block 2412 46 346 front_text.messages[2] set value {"translate":"pl.sign.lds1.text3"}
data modify block 2414 45 347 front_text.messages[0] set value {"translate":"pl.sign.lds2.text1"}
data modify block 2414 45 347 front_text.messages[1] set value {"translate":"pl.sign.lds2.text2"}
data modify block 2414 45 347 front_text.messages[2] set value {"translate":"pl.sign.lds2.text3"}
data modify block 2412 46 335 front_text.messages[1] set value {"translate":"pl.sign.lds1.text2"}
data modify block 2412 46 335 front_text.messages[2] set value {"translate":"pl.sign.lds1.text3"}
data modify block 2414 45 334 front_text.messages[0] set value {"translate":"pl.sign.lds2.text1"}
data modify block 2414 45 334 front_text.messages[1] set value {"translate":"pl.sign.lds2.text2"}
data modify block 2414 45 334 front_text.messages[2] set value {"translate":"pl.sign.lds2.text3"}
data modify block 2430 46 335 front_text.messages[1] set value {"translate":"pl.sign.lds1.text2"}
data modify block 2430 46 335 front_text.messages[2] set value {"translate":"pl.sign.lds1.text3"}
data modify block 2428 45 334 front_text.messages[0] set value {"translate":"pl.sign.lds2.text1"}
data modify block 2428 45 334 front_text.messages[1] set value {"translate":"pl.sign.lds2.text2"}
data modify block 2428 45 334 front_text.messages[2] set value {"translate":"pl.sign.lds2.text3"}
data modify block 2430 46 346 front_text.messages[1] set value {"translate":"pl.sign.lds1.text2"}
data modify block 2430 46 346 front_text.messages[2] set value {"translate":"pl.sign.lds1.text3"}
data modify block 2428 45 347 front_text.messages[0] set value {"translate":"pl.sign.lds2.text1"}
data modify block 2428 45 347 front_text.messages[1] set value {"translate":"pl.sign.lds2.text2"}
data modify block 2428 45 347 front_text.messages[2] set value {"translate":"pl.sign.lds2.text3"}
setblock 2432 46 347 minecraft:command_block{Command:"function pld:system/ld/ldmain"} replace
setblock 2432 46 334 minecraft:command_block{Command:"function pld:system/ld/ldmain"} replace
setblock 2410 46 347 minecraft:command_block{Command:"function pld:system/ld/ldmain"} replace
setblock 2410 46 334 minecraft:command_block{Command:"function pld:system/ld/ldmain"} replace
setblock 2429 43 340 minecraft:command_block{Command:"tp @p[distance=..5] 252 49 24"} replace
setblock 2429 43 341 minecraft:command_block{Command:"tp @p[distance=..5] 252 49 24"} replace
data merge block 2429 45 334 {CustomName:{"translate":"pl.name.ldl"}}
data merge block 2429 45 347 {CustomName:{"translate":"pl.name.ldl"}}
data merge block 2413 45 347 {CustomName:{"translate":"pl.name.ldl"}}
data merge block 2413 45 334 {CustomName:{"translate":"pl.name.ldl"}}
#区块卸载
forceload remove 2407 330 2439 348
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/system/157_31 1t
