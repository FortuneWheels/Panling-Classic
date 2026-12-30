execute unless entity @s[advancements={pld:mission/yao/main/finished=true}] run tellraw @s {"translate":"pl.info.yao.not_finish_main"}
execute if entity @s[advancements={pld:mission/yao/main/finished=true}] unless score @s racefriend1 >= #system race_fd_need_yao run tellraw @s {"translate":"pl.info.yao.race_fd_not_enough"}
execute if entity @s[advancements={pld:mission/yao/main/finished=true}] if score @s racefriend1 >= #system race_fd_need_yao run function pld:system/truth/yao/1/main
