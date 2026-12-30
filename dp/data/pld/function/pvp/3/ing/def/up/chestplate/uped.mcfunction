#重置按钮
clear @s leather_chestplate[minecraft:custom_data~{id:"panling:pvp_chestplate_uped"}]
item replace entity @s inventory.23 with leather_chestplate[minecraft:custom_data={button:1,id:"panling:pvp_chestplate_uped"},minecraft:custom_name={translate:"pl.pvp.button.name.chestplate_up"},minecraft:enchantments={protection:1},minecraft:lore=[{translate:"pl.pvp.button.lore.uped"},{translate:"pl.pvp.button.lore.chestplate_uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
tellraw @s {"translate":"pl.info.uped"}
