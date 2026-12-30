execute if block 2848 24 -180 hopper{Items:[{components:{"minecraft:custom_data":{id:"panling:relive_stone"}}}]} run tellraw @s {"translate":"pl.info.test.relife"}
execute if block 2848 24 -180 hopper{Items:[{components:{"minecraft:custom_data":{id:"panling:relive_stone"}}}]} run effect give @s instant_health 1 100
execute if block 2848 24 -180 hopper{Items:[{components:{"minecraft:custom_data":{id:"panling:relive_stone"}}}]} run tp @s 2871 26 -184 -90 ~
execute if block 2848 24 -180 hopper{Items:[{components:{"minecraft:custom_data":{id:"panling:relive_stone"}}}]} run scoreboard players set @s test_effectlock 0
execute if block 2848 24 -180 hopper{Items:[{components:{"minecraft:custom_data":{id:"panling:relive_stone"}}}]} run clear @s minecraft:potion[minecraft:custom_data~{id:"panling:killpotion"}]
execute if block 2848 24 -180 hopper{Items:[{components:{"minecraft:custom_data":{id:"panling:relive_stone"}}}]} run give @s minecraft:potion[minecraft:custom_data={id:"panling:killpotion"},minecraft:custom_name={translate:"pl.item.name.killpotion"},minecraft:lore=[{translate:"pl.item.lore.killpotiona"},{translate:"pl.item.lore.killpotionb"}],minecraft:potion_contents={custom_color:4393481,custom_effects:[{amplifier:19b,duration:20,id:"minecraft:instant_damage"}]}]
data merge block 2848 24 -180 {Items:[]}
data merge block 2848 25 -180 {Items:[]}
