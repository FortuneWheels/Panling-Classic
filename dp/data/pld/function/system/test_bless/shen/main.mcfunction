title @s actionbar {"translate":"pl.info.test_bless.shen_acting"}
#scoreboard players set @s bless_cool 9600
#异步
scoreboard players set @s bless_cool 2400
give @s minecraft:carrot_on_a_stick[minecraft:custom_data={id:"panling:shen_test_bless"},minecraft:custom_model_data={floats:[10.0f]},minecraft:custom_name={translate:"pl.item.name.shen_test_bless0"},minecraft:enchantments={"minecraft:protection":1},minecraft:lore=[{translate:"pl.item.lore.shen_test_blessa"},{translate:"pl.item.lore.shen_test_blessb"},{translate:"pl.item.lore.shen_test_blessc"},{translate:"pl.item.lore.shen_test_blessd"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments","minecraft:unbreakable"],hide_tooltip:0b},minecraft:unbreakable={}]
advancement revoke @s only pld:system/test_bless/shen
