#扣分
scoreboard players remove @s pvp_point 2
#标记
scoreboard players set @s up_head 1
#更新物品
clear @s leather_helmet[minecraft:custom_data~{id:"panling:pvp2_atk_helmet"}]
item replace entity @s armor.head with leather_helmet[minecraft:attribute_modifiers=[{amount:2,id:"minecraft:00000001-0000-0001-0000-000100000001",operation:"add_value",slot:"head",type:"minecraft:armor"}],minecraft:custom_data={id:"panling:pvp2_atk_helmet",pvp:1},minecraft:custom_name=[{translate:"pl.pvp2.item.name.atk_helmet"},{color:"aqua",italic:0b,text:"+"}],minecraft:dyed_color=10040115,minecraft:enchantments={binding_curse:1,projectile_protection:1},minecraft:lore=[{translate:"pl.pvp.item.limit"},{translate:""},[{translate:"pl.attribute.armor"},{color:"white",italic:0b,text:"2"}],{translate:"pl.pvp.item.lore.arrow_protection"},{translate:""},{translate:"pl.pvp.item.uped"}],minecraft:tooltip_display={hidden_components:["minecraft:attribute_modifiers","minecraft:enchantments","minecraft:unbreakable"],hide_tooltip:0b},minecraft:unbreakable={}]
#重置按钮
clear @s leather_helmet[minecraft:custom_data~{id:"panling:pvp_helmet_up"}]
item replace entity @s inventory.22 with leather_helmet[minecraft:custom_data={button:1,id:"panling:pvp_helmet_uped"},minecraft:custom_name={translate:"pl.pvp.button.name.helmet_up"},minecraft:enchantments={protection:1},minecraft:lore=[{translate:"pl.pvp.button.lore.uped"},{translate:"pl.pvp.button.lore.helmet_uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
#信息
tellraw @s {"translate":"pl.info.enough_point"}
