#扣分
scoreboard players remove @s pvp_point 1
#标记
scoreboard players set @s pvp2_atkpotion 1
#更新物品
give @s minecraft:potion[minecraft:custom_data={id:"panling:pvp2_atk_pill"},minecraft:custom_name={translate:"pl.pvp2.item.name.atk_pill"},minecraft:enchantments={},minecraft:lore=[{translate:"pl.pvp.item.limit"},{translate:"pl.pvp2.item.lore.atk_pill"}],minecraft:potion_contents={custom_color:16426,custom_effects:[{amplifier:2b,duration:200,id:"minecraft:speed"},{amplifier:0b,duration:200,id:"minecraft:strength"},{amplifier:1b,duration:200,id:"minecraft:jump_boost"}]},minecraft:tooltip_display={hidden_components:["minecraft:enchantments","minecraft:potion_contents"],hide_tooltip:0b}]
#重置按钮
clear @s potion[minecraft:custom_data~{id:"panling:pvp2_buy_atk_potion"}]
item replace entity @s inventory.10 with potion[minecraft:custom_data={id:"panling:pvp2_bought_atk_potion"},minecraft:custom_name={translate:"pl.pvp.button.name.buy_atk_potion"},minecraft:enchantments={},minecraft:lore=[{translate:"pl.pvp.button.lore.bought_atk_potion"}],minecraft:potion_contents={custom_color:16426},minecraft:tooltip_display={hidden_components:["minecraft:enchantments","minecraft:potion_contents"],hide_tooltip:0b}]
#信息
tellraw @s {"translate":"pl.info.item_enough_point"}
