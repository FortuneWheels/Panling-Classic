#重置按钮
clear @s wooden_axe[minecraft:custom_data~{id:"panling:pvp_weapon_ranged_uped"}]
item replace entity @s inventory.18 with wooden_axe[minecraft:custom_data={button:1,id:"panling:pvp_weapon_ranged_uped"},minecraft:custom_model_data={floats:[3.0f]},minecraft:custom_name={translate:"pl.pvp.button.name.weapon_ranged_up"},minecraft:enchantments={protection:1},minecraft:lore=[{translate:"pl.pvp.button.lore.uped"},{translate:"pl.pvp.button.lore.weapon_ranged_uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
tellraw @s {"translate":"pl.info.uped"}
