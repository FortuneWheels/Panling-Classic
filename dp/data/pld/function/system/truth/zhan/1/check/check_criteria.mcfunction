execute unless entity @s[advancements={pld:mission/zhan/main/finished=true}] run tellraw @s {"translate":"pl.info.zhan.not_finish_main"}
execute if entity @s[advancements={pld:mission/zhan/main/finished=true}] unless score @s racefriend3 >= #system race_fd_need_zhan run tellraw @s {"translate":"pl.info.zhan.race_fd_not_enough"}
execute if entity @s[advancements={pld:mission/zhan/main/finished=true}] if score @s racefriend3 >= #system race_fd_need_zhan run function pld:system/truth/zhan/1/main
