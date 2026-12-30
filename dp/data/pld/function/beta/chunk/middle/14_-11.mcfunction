#区块强加载
forceload add 231 -176 247 -198
#要做的事
setblock 225 22 -198 structure_block{author:"?",ignoreEntities:0b,integrity:1.0f,metadata:"",mirror:"NONE",mode:"LOAD",name:"pld:mirror",posX:0,posY:1,posZ:0,powered:0b,rotation:"NONE",seed:0L,showair:0b,showboundingbox:1b,sizeX:16,sizeY:14,sizeZ:12}
setblock 224 22 -198 redstone_block
setblock 236 41 -182 minecraft:oak_pressure_plate
#区块卸载
forceload remove 231 -176 247 -198
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/14_-13 1t
