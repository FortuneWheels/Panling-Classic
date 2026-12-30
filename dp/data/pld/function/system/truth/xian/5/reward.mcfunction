tellraw @s {"translate":"pl.info.xian.hide.reward1"}
tellraw @s {"translate":"pl.info.xian.hide.reward2"}
tellraw @a [{"selector":"@s","color":"yellow"},{"translate":"pl.info.xian.hide.announce_to_all"}]
attribute @s minecraft:max_health modifier add minecraft:00000000-0000-0001-0001-000000000002 2 add_value
scoreboard players set @s finish_xian_hide 1
advancement grant @s only pld:truth/truth2
tp @s -316 116 -425 -90 ~
