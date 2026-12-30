#区块强加载
forceload add -694 -637 -691 -644
#要做的事
data modify block -697 109 -637 front_text.messages[0] set value {"translate":"pl.sign.instance4.4.text1"}
data modify block -697 109 -637 front_text.messages[1] set value {"translate":"pl.sign.instance4.4.text2"}
data modify block -697 109 -637 front_text.messages[2] set value {"translate":"pl.sign.instance4.4.text3"}
data modify block -697 109 -637 front_text.messages[3] set value {"translate":"pl.sign.instance4.4.text4"}
data modify block -697 109 -638 front_text.messages[0] set value {"translate":"pl.sign.instance4.5.text1"}
data modify block -697 109 -638 front_text.messages[1] set value {"translate":"pl.sign.instance4.5.text2"}
data modify block -697 109 -638 front_text.messages[2] set value {"translate":"pl.sign.instance4.5.text3"}
data modify block -697 109 -638 front_text.messages[3] set value {"translate":"pl.sign.instance4.5.text4"}
setblock -696 105 -637 minecraft:command_block{Command:"execute as @p[x=-697,y=108,z=-637,distance=..5] run function pld:instances/instance4/in"} replace
setblock -691 103 -644 structure_block{author:"?",ignoreEntities:0b,integrity:1.0f,metadata:"",mirror:"NONE",mode:"LOAD",name:"pld:trader_instance4",posX:0,posY:1,posZ:0,powered:0b,rotation:"NONE",seed:0L,showair:0b,showboundingbox:1b}
setblock -691 104 -644 redstone_block
function pld:npcs/west/trader_instance4
fill -692 104 -644 -692 103 -643 minecraft:cobblestone
fill -689 104 -643 -689 103 -645 minecraft:cobblestone
fill -691 104 -643 -690 103 -643 minecraft:cobblestone
setblock -690 102 -644 minecraft:cobblestone
#区块卸载
forceload remove -694 -637 -691 -644
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/-45_-4 1t
