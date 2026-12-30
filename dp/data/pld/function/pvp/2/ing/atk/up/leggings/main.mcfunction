#扣分
scoreboard players remove @s pvp_point 2
#标记
scoreboard players set @s up_legs 1
#更新物品
clear @s leather_leggings[minecraft:custom_data~{id:"panling:pvp2_atk_leggings"}]
item replace entity @s armor.legs with leather_leggings[minecraft:attribute_modifiers=[{amount:3,id:"minecraft:00000003-0000-0003-0000-000300000003",operation:"add_value",slot:"legs",type:"minecraft:armor"}],minecraft:custom_data={id:"panling:pvp2_atk_leggings",pvp:1},minecraft:custom_name=[{translate:"pl.pvp2.item.name.atk_leggings"},{color:"aqua",italic:0b,text:"+"}],minecraft:dyed_color=10040115,minecraft:enchantments={binding_curse:1,projectile_protection:1,protection:1},minecraft:lore=[{translate:"pl.pvp.item.limit"},{translate:""},[{translate:"pl.attribute.armor"},{color:"white",italic:0b,text:"3"}],{translate:"pl.pvp.item.lore.arrow_protection"},{translate:"pl.pvp.item.lore.protection"},{translate:""},{translate:"pl.pvp.item.uped"}],minecraft:tooltip_display={hidden_components:["minecraft:attribute_modifiers","minecraft:enchantments","minecraft:unbreakable"],hide_tooltip:0b},minecraft:unbreakable={}]
#重置按钮
clear @s leather_leggings[minecraft:custom_data~{id:"panling:pvp_leggings_up"}]
item replace entity @s inventory.24 with leather_leggings[minecraft:custom_data={button:1,id:"panling:pvp_leggings_uped"},minecraft:custom_name={translate:"pl.pvp.button.name.leggings_up"},minecraft:enchantments={protection:1},minecraft:lore=[{translate:"pl.pvp.button.lore.uped"},{translate:"pl.pvp.button.lore.leggings_uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
#信息
tellraw @s {"translate":"pl.info.enough_point"}
