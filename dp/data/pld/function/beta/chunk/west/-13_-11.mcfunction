#区块强加载
forceload add -199 -169 -218 -183
forceload add -190 -173 -188 -179
forceload add -198 -194
forceload add -188 -174
#要做的事
setblock -197 61 -172 minecraft:command_block{Command:"function pld:npcs/west/yaomain6"} replace
setblock -201 141 -177 minecraft:command_block{Command:"function pld:npcs/west/yaomain7"} replace
setblock -222 62 -180 minecraft:command_block{Command:"execute as @p[x=-221,y=64,z=-180,distance=..2] run function pld:system/intoyaomain7"} replace
setblock -202 64 -180 minecraft:command_block{Command:"function pld:instances/instance3/in"} destroy
data modify block -203 66 -180 front_text.messages[1] set value {"translate":"pl.sign.instance.a5.text2"}
data modify block -203 66 -180 front_text.messages[2] set value {"translate":"pl.sign.instance3.text3"}
data modify block -203 66 -180 front_text.messages[3] set value {"translate":"pl.sign.instance3.text4"}
data modify block -202 66 -181 front_text.messages[1] set value {"translate":"pl.sign.instance.a5.text2"}
data modify block -202 66 -181 front_text.messages[2] set value {"translate":"pl.sign.instance3.text3"}
data modify block -202 66 -181 front_text.messages[3] set value {"translate":"pl.sign.instance3.text4"}
data modify block -201 66 -180 front_text.messages[1] set value {"translate":"pl.sign.instance.a5.text2"}
data modify block -201 66 -180 front_text.messages[2] set value {"translate":"pl.sign.instance3.text3"}
data modify block -201 66 -180 front_text.messages[3] set value {"translate":"pl.sign.instance3.text4"}
data modify block -202 66 -179 front_text.messages[1] set value {"translate":"pl.sign.instance.a5.text2"}
data modify block -202 66 -179 front_text.messages[2] set value {"translate":"pl.sign.instance3.text3"}
data modify block -202 66 -179 front_text.messages[3] set value {"translate":"pl.sign.instance3.text4"}
setblock -178 59 -189 structure_block{author:"?",ignoreEntities:0b,integrity:1.0f,metadata:"",mirror:"NONE",mode:"LOAD",name:"pld:trader_instance3",posX:0,posY:1,posZ:0,powered:0b,rotation:"NONE",seed:0L,showair:0b,showboundingbox:1b}
setblock -178 60 -189 redstone_block
function pld:npcs/west/trader_instance3
setblock -208 49 -192 structure_block{author:"?",ignoreEntities:0b,integrity:1.0f,metadata:"",mirror:"NONE",mode:"LOAD",name:"pld:instance3_select1",posX:0,posY:1,posZ:0,powered:0b,rotation:"NONE",seed:0L,showair:0b,showboundingbox:1b}
setblock -208 50 -192 redstone_block
setblock -206 53 -185 oak_wall_sign[facing=east]{front_text:{messages:[{"text":""},{"translate":"pl.sign.instance3.leave0.text2"},{"text":""},{"text":""}]}} replace
setblock -208 49 -176 structure_block{author:"?",ignoreEntities:0b,integrity:1.0f,metadata:"",mirror:"NONE",mode:"LOAD",name:"pld:instance3_select2",posX:0,posY:1,posZ:0,powered:0b,rotation:"NONE",seed:0L,showair:0b,showboundingbox:1b}
setblock -208 50 -176 redstone_block
setblock -200 53 -177 air
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -199 -169 -218 -183
forceload remove -190 -173 -188 -179
forceload remove -198 -194
forceload remove -188 -174
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/-13_5 1t
