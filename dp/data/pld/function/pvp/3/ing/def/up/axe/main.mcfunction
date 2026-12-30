#扣分
scoreboard players remove @s pvp_point 4
#标记
scoreboard players set @s up_axe 1
#删除物品
clear @s diamond_axe
clear @s wooden_axe[minecraft:custom_data~{id:"panling:pvp_weapon_melee_up"}]
#给予物品
give @s diamond_axe[minecraft:attribute_modifiers=[{amount:-2.4d,id:"minecraft:00000005-0000-0005-0000-000500000005",operation:"add_value",slot:"mainhand",type:"minecraft:attack_speed"}],minecraft:custom_data={id:"panling:pvp3_def_axe",pvp:1},minecraft:custom_name=[{translate:"pl.pvp3.item.name.def_axe"},{color:"aqua",italic:0b,text:"+"}],minecraft:enchantments={fire_aspect:1},minecraft:lore=[{translate:"pl.pvp.item.limit"},{translate:"pl.pvp3.item.lore.def_axe1"},{translate:"pl.pvp3.item.lore.def_axe2"},{translate:""},[{translate:"pl.attribute.weapon_attack0"},{color:"white",italic:0b,text:"8"}],[{translate:"pl.attribute.weapon_atk_speed"},{color:"white",italic:0b,text:"1.6"}],{translate:"pl.lore.fire_aspect"},{translate:""},{translate:"pl.pvp.item.uped"}],minecraft:tooltip_display={hidden_components:["minecraft:attribute_modifiers","minecraft:enchantments","minecraft:unbreakable"],hide_tooltip:0b},minecraft:unbreakable={}]
#重置按钮
item replace entity @s inventory.9 with wooden_axe[minecraft:custom_data={button:1,id:"panling:pvp_weapon_melee_uped"},minecraft:custom_model_data={floats:[4.0f]},minecraft:custom_name={translate:"pl.pvp.button.name.weapon_melee_up"},minecraft:enchantments={protection:1},minecraft:lore=[{translate:"pl.pvp.button.lore.uped"},{translate:"pl.pvp.button.lore.weapon_melee_uped"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
#信息
tellraw @s {"translate":"pl.info.enough_point"}
