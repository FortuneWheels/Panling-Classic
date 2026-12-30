#覆盖箭矢强度
execute store result entity @s damage double 0.1 run scoreboard players get @p[tag=shooter] archer_damage
#如果由弩射出 将不会暴击
execute if entity @s[nbt={ShotFromCrossbow:1b}] run data merge entity @s {crit:0b}
#根据玩家手中的弓，判断后续特殊效果
#根据记分板，能够追踪玩家的uid 和现在使用的弓
# @p[tag=shooter] uid
# @p[tag=shooter] weapon_rare
# @p[tag=shooter] weapon_branch
scoreboard players operation @s player_uid = @p[tag=shooter] player_uid
function #pld:archer/the_arrow
