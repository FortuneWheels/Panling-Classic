#重置按钮
clear @s wooden_axe[minecraft:custom_data~{id:"panling:pvp_weapon_melee_uped"}]
item replace entity @s inventory.9 with wooden_axe[minecraft:custom_data={button:1,id:"panling:pvp_weapon_melee_uped"},minecraft:custom_model_data={floats:[4.0f]},minecraft:custom_name={translate:"pl.pvp.button.name.weapon_melee_up"},minecraft:enchantments={protection:1},minecraft:lore=[{translate:"pl.pvp.button.lore.uped"},{translate:"pl.pvp.button.lore.weapon_melee_uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
tellraw @s {"translate":"pl.info.uped"}
