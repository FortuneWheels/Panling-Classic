#扣分
scoreboard players remove @s pvp_point 4
#标记
scoreboard players set @s up_bow 1
#更换物品
clear @s bow
give @s bow[minecraft:custom_data={id:"panling:pvp3_atk_bow",pvp:1},minecraft:custom_name=[{translate:"pl.pvp3.item.name.atk_bow"},{color:"aqua",italic:0b,text:"+"}],minecraft:enchantments={power:2,punch:1},minecraft:lore=[{translate:"pl.pvp.item.limit"},{translate:"pl.pvp3.item.lore.atk_bow1"},{translate:"pl.pvp3.item.lore.atk_bow2"},{translate:""},[{translate:"pl.attribute.bow_power"},{color:"white",italic:0b,text:"3"}],{translate:"pl.lore.punch"},{translate:""},{translate:"pl.pvp.item.uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments","minecraft:unbreakable"],hide_tooltip:0b},minecraft:unbreakable={}]
#重置按钮
clear @s wooden_axe[minecraft:custom_data~{id:"panling:pvp_weapon_ranged_up"}]
item replace entity @s inventory.18 with wooden_axe[minecraft:custom_data={button:1,id:"panling:pvp_weapon_ranged_uped"},minecraft:custom_model_data={floats:[3.0f]},minecraft:custom_name={translate:"pl.pvp.button.name.weapon_ranged_up"},minecraft:enchantments={protection:1},minecraft:lore=[{translate:"pl.pvp.button.lore.uped"},{translate:"pl.pvp.button.lore.weapon_ranged_uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
#信息
tellraw @s {"translate":"pl.info.enough_point"}
