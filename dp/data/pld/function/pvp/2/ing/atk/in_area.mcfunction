#设置出生点
spawnpoint @s 1871 52 -1777
#重置背包
function pld:pvp/2/ing/atk/equipment_reset
#关闭原有属性
scoreboard players set @s raceeffect -1
effect clear @s
function pld:system/attribute/clear
#系统激活标记
scoreboard players set @s inpvp_area 1
#给予初始分数
scoreboard players set @s pvp_point 4
#开启购买资格
scoreboard players set @s inbuy_area 1
#进图赠送：冲锋丸
give @s minecraft:potion[minecraft:custom_data={id:"panling:pvp2_atk_pill"},minecraft:custom_name={translate:"pl.pvp2.item.name.atk_pill"},minecraft:enchantments={},minecraft:lore=[{translate:"pl.pvp.item.limit"},{translate:"pl.pvp2.item.lore.atk_pill"}],minecraft:potion_contents={custom_color:16426,custom_effects:[{amplifier:2b,duration:200,id:"minecraft:speed"},{amplifier:0b,duration:200,id:"minecraft:strength"},{amplifier:1b,duration:200,id:"minecraft:jump_boost"}]},minecraft:tooltip_display={hidden_components:["minecraft:enchantments","minecraft:potion_contents"],hide_tooltip:0b}]
tp @s 1872 111 -1747 -180 0
