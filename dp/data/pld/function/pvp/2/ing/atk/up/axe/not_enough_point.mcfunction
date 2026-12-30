#重置按钮
clear @s wooden_axe[minecraft:custom_data~{id:"panling:pvp_weapon_melee_up"}]
item replace entity @s inventory.9 with wooden_axe[minecraft:custom_data={button:1,id:"panling:pvp_weapon_melee_up"},minecraft:custom_model_data={floats:[4.0f]},minecraft:custom_name={translate:"pl.pvp.button.name.weapon_melee_up"},minecraft:enchantments={},minecraft:lore=[{translate:"pl.pvp.button.lore.click"},{translate:"pl.pvp.button.lore.weapon_melee_upa"},{translate:"pl.pvp.button.lore.weapon_melee_upb"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
tellraw @s[scores={inbuy_area=1}] {"translate":"pl.info.not_enough_point"}
tellraw @s[scores={inbuy_area=0}] {"translate":"pl.info.leave_buy_area"}
