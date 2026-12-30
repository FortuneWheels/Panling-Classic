#重置按钮
clear @s leather_boots[minecraft:custom_data~{id:"panling:pvp_boots_uped"}]
item replace entity @s inventory.25 with leather_boots[minecraft:custom_data={button:1,id:"panling:pvp_boots_uped"},minecraft:custom_name={translate:"pl.pvp.button.name.boots_up"},minecraft:enchantments={protection:1},minecraft:lore=[{translate:"pl.pvp.button.lore.uped"},{translate:"pl.pvp.button.lore.boots_uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
tellraw @s {"translate":"pl.info.uped"}
