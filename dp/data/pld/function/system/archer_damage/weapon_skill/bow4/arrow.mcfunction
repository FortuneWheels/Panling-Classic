#对所有bow4射出的箭矢
execute store result entity @s CustomPotionEffects[{Id:32b}].Duration int 100 run scoreboard players get @p[tag=shooter] player_uid
data merge entity @s {pickup:2b}
