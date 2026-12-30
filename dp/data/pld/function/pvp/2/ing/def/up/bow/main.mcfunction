#扣分
scoreboard players remove @s pvp_point 4
#标记
scoreboard players set @s up_bow 1
#删除物品
clear @s bow
clear @s wooden_axe[minecraft:custom_data~{id:"panling:pvp_weapon_ranged_up"}]
#给予物品2
give @s bow[minecraft:custom_data={id:"panling:pvp2_def_bow",pvp:1},minecraft:custom_name=[{translate:"pl.pvp2.item.name.def_bow"},{color:"aqua",italic:0b,text:"+"}],minecraft:enchantments={infinity:1,power:1,punch:2},minecraft:lore=[{translate:"pl.pvp.item.limit"},{translate:"pl.pvp2.item.lore.def_bow"},{translate:""},[{translate:"pl.attribute.bow_power"},{color:"white",italic:0b,text:"2"}],{translate:"pl.lore.punch"},{translate:""},{translate:"pl.pvp.item.uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments","minecraft:unbreakable"],hide_tooltip:0b},minecraft:unbreakable={}]
#重置按钮
item replace entity @s inventory.18 with wooden_axe[minecraft:custom_data={button:1,id:"panling:pvp_weapon_ranged_uped"},minecraft:custom_model_data={floats:[3.0f]},minecraft:custom_name={translate:"pl.pvp.button.name.weapon_ranged_up"},minecraft:enchantments={protection:1},minecraft:lore=[{translate:"pl.pvp.button.lore.uped"},{translate:"pl.pvp.button.lore.weapon_ranged_uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
#信息
tellraw @s {"translate":"pl.info.enough_point"}
