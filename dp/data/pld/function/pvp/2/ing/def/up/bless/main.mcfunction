#扣分
scoreboard players remove @s pvp_point 4
#标记
scoreboard players set @s up_bless 1
#重置按钮
clear @s purple_dye[minecraft:custom_data~{id:"panling:pvp2_def_blessing_up"}]
item replace entity @s inventory.0 with purple_dye[minecraft:custom_data={button:1,id:"panling:pvp2_def_blessing_uped"},minecraft:custom_name={translate:"pl.pvp.button.name.blessing_up"},minecraft:enchantments={protection:1},minecraft:lore=[{translate:"pl.pvp.button.lore.uped"},{translate:"pl.pvp.button.lore.blessing_uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
#状态效果
effect give @s regeneration 100000 1
#信息
tellraw @s {"translate":"pl.info.enough_point"}
