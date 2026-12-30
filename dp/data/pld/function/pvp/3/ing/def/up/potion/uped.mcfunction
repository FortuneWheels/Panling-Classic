#重置按钮
clear @s potion[minecraft:custom_data~{id:"panling:pvp3_bought_def_potion"}]
item replace entity @s inventory.10 with potion[minecraft:custom_data={id:"panling:pvp3_bought_def_potion"},minecraft:custom_name={translate:"pl.pvp.button.name.buy_def3_potion"},minecraft:enchantments={},minecraft:lore=[{translate:"pl.pvp.button.lore.bought_def3_potion"}],minecraft:potion_contents={custom_color:16426},minecraft:tooltip_display={hidden_components:["minecraft:enchantments","minecraft:potion_contents"],hide_tooltip:0b}]
tellraw @s {"translate":"pl.info.bought"}
