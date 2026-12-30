#区块强加载
forceload add 72 166 82 146
#要做的事
setblock 69 42 172 minecraft:command_block{Command:"tellraw @a[distance=..6] {\"translate\":\"pl.info.armor_stand2\"}"} replace
setblock 83 42 171 minecraft:command_block{Command:"tellraw @a[x=84,y=45,z=170,distance=..5] {\"translate\":\"pl.info.armor_stand5a\"}"} replace
setblock 82 44 170 minecraft:repeating_command_block{Command:"execute as @p[x=84,y=45,z=170,distance=..10] run function pld:npcs/middle/armstand3"} replace
setblock 69 42 164 minecraft:command_block{Command:"execute as @p[x=72,y=46,z=159,distance=..1] at @s run function pld:npcs/middle/armstand5"} replace
data merge block 84 44 170 {Items:[]}
setblock 78 29 167 structure_block{author:"yl_jiu_qiu",ignoreEntities:1b,integrity:1.0f,metadata:"",mirror:"NONE",mode:"LOAD",name:"pld:dzs",posX:0,posY:1,posZ:0,powered:0b,rotation:"COUNTERCLOCKWISE_90",seed:0L,showair:0b,showboundingbox:1b,sizeX:23,sizeY:11,sizeZ:9}
setblock 78 29 166 minecraft:redstone_block
setblock 86 35 163 minecraft:chest
setblock 86 35 149 minecraft:chest
#区块卸载
forceload remove 72 166 82 146
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/4_11 1t
