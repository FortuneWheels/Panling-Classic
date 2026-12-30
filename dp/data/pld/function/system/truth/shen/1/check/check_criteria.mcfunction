execute unless entity @s[advancements={pld:mission/shen/main/finished=true}] run tellraw @s {"translate":"pl.info.shen.not_finish_main"}
execute if entity @s[advancements={pld:mission/shen/main/finished=true}] unless score @s racefriend0 >= #system race_fd_need_shen run tellraw @s {"translate":"pl.info.shen.race_fd_not_enough"}
execute if entity @s[advancements={pld:mission/shen/main/finished=true}] if score @s racefriend0 >= #system race_fd_need_shen run function pld:system/truth/shen/1/main
