#扣分
scoreboard players remove @s pvp_point 2
#标记
scoreboard players set @s up_feet 1
#更新物品
clear @s leather_boots[minecraft:custom_data~{id:"panling:pvp2_atk_boots"}]
item replace entity @s armor.feet with leather_boots[minecraft:attribute_modifiers=[{amount:0.5d,id:"minecraft:00000004-0000-0004-0000-000400000004",operation:"add_value",slot:"feet",type:"minecraft:knockback_resistance"}],minecraft:custom_data={id:"panling:pvp2_atk_boots",pvp:1},minecraft:custom_name=[{translate:"pl.pvp2.item.name.atk_boots"},{color:"aqua",italic:0b,text:"+"}],minecraft:dyed_color=10040115,minecraft:enchantments={binding_curse:1},minecraft:lore=[{translate:"pl.pvp.item.limit"},{translate:""},[{translate:"pl.attribute.armor"},{color:"white",italic:0b,text:"2"}],[{translate:"pl.attribute.knockback_resistance"},{color:"white",italic:0b,text:"50%"}],{translate:""},{translate:"pl.pvp.item.uped"}],minecraft:tooltip_display={hidden_components:["minecraft:attribute_modifiers","minecraft:enchantments","minecraft:unbreakable"],hide_tooltip:0b},minecraft:unbreakable={}]
#重置按钮
clear @s leather_boots[minecraft:custom_data~{id:"panling:pvp_boots_up"}]
item replace entity @s inventory.25 with leather_boots[minecraft:custom_data={button:1,id:"panling:pvp_boots_uped"},minecraft:custom_name={translate:"pl.pvp.button.name.boots_up"},minecraft:enchantments={protection:1},minecraft:lore=[{translate:"pl.pvp.button.lore.uped"},{translate:"pl.pvp.button.lore.boots_uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
#信息
tellraw @s {"translate":"pl.info.enough_point"}
