#区块强加载
forceload add 74 146 84 140
#要做的事
setblock 80 41 141 minecraft:command_block{Command:"function pld:npcs/middle/te23"} replace
setblock 89 44 142 minecraft:command_block{Command:"function pld:npcs/middle/tong2"} replace
setblock 89 42 142 minecraft:command_block{Command:"function pld:npcs/middle/tong3"} replace
setblock 86 42 149 minecraft:command_block{Command:"function pld:npcs/middle/tong8"} replace
setblock 83 44 149 minecraft:command_block{Command:"function pld:npcs/middle/tong9"} replace
setblock 83 42 149 minecraft:command_block{Command:"function pld:npcs/middle/tong10"} replace
setblock 71 45 142 minecraft:command_block{Command:"tp @p[x=76,y=47,z=142,distance=..3] 84 33 156"} replace
setblock 89 41 133 minecraft:command_block{Command:"function pld:npcs/middle/chat16"} replace
setblock 78 47 145 air
data modify block 74 47 144 front_text.messages[1] set value {"translate":"pl.sign.middle34.text2"}
data modify block 74 47 140 front_text.messages[1] set value {"translate":"pl.sign.middle34.text2"}
setblock 76 46 143 air
setblock 79 46 143 air
data modify block 80 47 138 front_text.messages[1] set value {"translate":"pl.sign.middle37.text2"}
data modify block 80 47 138 front_text.messages[2] set value {"translate":"pl.sign.middle37.text3"}
data modify block 86 47 133 front_text.messages[1] set value {"translate":"pl.sign.middle37.text2"}
data modify block 86 47 133 front_text.messages[2] set value {"translate":"pl.sign.middle37.text3"}
data modify block 78 47 133 front_text.messages[1] set value {"translate":"pl.sign.middle37.text2"}
data modify block 78 47 133 front_text.messages[2] set value {"translate":"pl.sign.middle37.text3"}
data modify block 90 47 145 front_text.messages[1] set value {"translate":"pl.sign.middle37.text2"}
data modify block 90 47 145 front_text.messages[2] set value {"translate":"pl.sign.middle37.text3"}
data modify block 90 47 141 front_text.messages[1] set value {"translate":"pl.sign.middle37.text2"}
data modify block 90 47 141 front_text.messages[2] set value {"translate":"pl.sign.middle37.text3"}
data modify block 94 46 143 front_text.messages[1] set value {"translate":"pl.sign.middle37.text2"}
data modify block 94 46 143 front_text.messages[2] set value {"translate":"pl.sign.middle37.text3"}
setblock 75 40 144 structure_block{author:"?",ignoreEntities:0b,integrity:1.0f,metadata:"",mirror:"NONE",mode:"LOAD",name:"pld:en_npcs",posX:0,posY:1,posZ:0,powered:0b,rotation:"NONE",seed:0L,showair:0b,showboundingbox:0b,sizeX:7,sizeY:9,sizeZ:4}
setblock 75 40 143 redstone_block
setblock 75 40 143 air
fill 78 47 147 77 48 147 minecraft:black_stained_glass
function pld:npcs/middle/tong19
function pld:npcs/middle/tong18
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 74 146 84 140
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/4_10 1t
