#重置按钮
clear @s potion[minecraft:custom_data~{id:"panling:pvp3_buy_def3_potion"}]
item replace entity @s inventory.10 with potion[minecraft:custom_data={id:"panling:pvp3_buy_def3_potion"},minecraft:custom_name={translate:"pl.pvp.button.name.buy_def3_potion"},minecraft:enchantments={},minecraft:lore=[{translate:"pl.pvp.button.lore.click_buy"},{translate:"pl.pvp.button.lore.buy_def3_potiona"},{translate:"pl.pvp.button.lore.buy_def3_potionb"}],minecraft:potion_contents={custom_color:8227},minecraft:tooltip_display={hidden_components:["minecraft:enchantments","minecraft:potion_contents"],hide_tooltip:0b}]
tellraw @s[scores={inbuy_area=1}] {"translate":"pl.info.not_enough_point"}
tellraw @s[scores={inbuy_area=0}] {"translate":"pl.info.leave_buy_area"}
