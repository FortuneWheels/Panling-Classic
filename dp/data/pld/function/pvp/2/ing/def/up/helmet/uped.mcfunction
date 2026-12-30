#重置按钮
clear @s leather_helmet[minecraft:custom_data~{id:"panling:pvp_helmet_uped"}]
item replace entity @s inventory.22 with leather_helmet[minecraft:custom_data={button:1,id:"panling:pvp_helmet_uped"},minecraft:custom_name={translate:"pl.pvp.button.name.helmet_up"},minecraft:enchantments={protection:1},minecraft:lore=[{translate:"pl.pvp.button.lore.uped"},{translate:"pl.pvp.button.lore.helmet_uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
tellraw @s {"translate":"pl.info.uped"}
