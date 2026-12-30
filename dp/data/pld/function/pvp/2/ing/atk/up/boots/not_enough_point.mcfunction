#重置按钮
clear @s leather_boots[minecraft:custom_data~{id:"panling:pvp_boots_up"}]
item replace entity @s inventory.25 with leather_boots[minecraft:custom_data={button:1,id:"panling:pvp_boots_up"},minecraft:custom_name={translate:"pl.pvp.button.name.boots_up"},minecraft:enchantments={},minecraft:lore=[{translate:"pl.pvp.button.lore.click"},{translate:"pl.pvp.button.lore.boots_upa"},{translate:"pl.pvp.button.lore.boots_upb"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
tellraw @s[scores={inbuy_area=1}] {"translate":"pl.info.not_enough_point"}
tellraw @s[scores={inbuy_area=0}] {"translate":"pl.info.leave_buy_area"}
