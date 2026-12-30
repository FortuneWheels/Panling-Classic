#扣分
scoreboard players remove @s pvp_point 1
#标记
scoreboard players set @s pvp3_defpotion 1
#更新物品
give @s minecraft:potion[minecraft:custom_data={id:"panling:pvp3_def_pill"},minecraft:custom_name={translate:"pl.pvp3.item.name.def_pill"},minecraft:enchantments={},minecraft:lore=[{translate:"pl.pvp.item.limit"},{translate:"pl.pvp3.item.lore.def_pill1"},{translate:"pl.pvp3.item.lore.def_pill2"}],minecraft:potion_contents={custom_color:8227,custom_effects:[{amplifier:4b,duration:600,id:"minecraft:absorption"},{amplifier:0b,duration:600,id:"minecraft:regeneration"}]},minecraft:tooltip_display={hidden_components:["minecraft:enchantments","minecraft:potion_contents"],hide_tooltip:0b}]
#重置按钮
clear @s potion[minecraft:custom_data~{id:"panling:pvp3_buy_def3_potion"}]
item replace entity @s inventory.10 with potion[minecraft:custom_data={id:"panling:pvp3_bought_def_potion"},minecraft:custom_name={translate:"pl.pvp.button.name.buy_def3_potion"},minecraft:enchantments={},minecraft:lore=[{translate:"pl.pvp.button.lore.bought_def3_potion"}],minecraft:potion_contents={custom_color:16426},minecraft:tooltip_display={hidden_components:["minecraft:enchantments","minecraft:potion_contents"],hide_tooltip:0b}]
#信息
tellraw @s {"translate":"pl.info.item_enough_point"}
