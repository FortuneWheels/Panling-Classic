execute unless entity @s[advancements={pld:mission/xian/main/finished=true}] run tellraw @s {"translate":"pl.info.xian.not_finish_main"}
execute if entity @s[advancements={pld:mission/xian/main/finished=true}] unless score @s racefriend2 >= #system race_fd_need_xian run tellraw @s {"translate":"pl.info.xian.race_fd_not_enough"}
execute if entity @s[advancements={pld:mission/xian/main/finished=true}] if score @s racefriend2 >= #system race_fd_need_xian run function pld:system/truth/xian/1/main
