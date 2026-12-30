execute unless score @s honor matches 2000.. run tellraw @s {"translate":"pl.info.not_enough_honor"}
execute if score @s honor matches 2000.. run tag @s add buy_success
give @s[tag=buy_success] minecraft:black_dye[minecraft:custom_data={id:"panling:housekey_sky"},minecraft:custom_name={text:"§b城东乾府的钥匙"},minecraft:lore=[{translate:"pl.item.lore.housekeya"},{translate:"pl.item.lore.housekeyb"}]] 5
scoreboard players remove @s[tag=buy_success] honor 2000
execute as @s[tag=buy_success] run setblock 1329 38 492 minecraft:oak_sign{front_text:{messages:[{"text":""},{"translate":"pl.spsign.honor_exchange22_sold.text2"},{"text":""},{"text":""}]}} replace
tellraw @s[tag=buy_success] [{"translate":"pl.info.enough_honor1"},{"score":{"name":"@p","objective":"honor"},"color":"gold"},{"translate":"pl.info.enough_honor2"}]
forceload add 288 68
execute at @s if entity @s[tag=buy_success] run data modify block 288 45 68 front_text.messages[0] set value {"translate":"pl.sign.middle60.text1"}
execute at @s if entity @s[tag=buy_success] run data modify block 288 45 68 front_text.messages[1] set value [{"translate":"pl.sign.middle60a.text2"},{"selector":"@p[tag=buy_success]","color":"blue"},{"translate":"pl.sign.middle60b.text2"}]
execute at @s if entity @s[tag=buy_success] run data modify block 288 45 68 front_text.messages[2] set value {"translate":"pl.sign.middle60.text3"}
execute at @s if entity @s[tag=buy_success] run data modify block 288 45 68 front_text.messages[3] set value {"translate":"pl.sign.middle60.text4"}
forceload remove 288 68
tag @s remove buy_success
