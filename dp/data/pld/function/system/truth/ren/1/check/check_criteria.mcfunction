execute unless entity @s[advancements={pld:mission/ren/main/finished=true}] run tellraw @s {"translate":"pl.info.ren.not_finish_main"}
execute if entity @s[advancements={pld:mission/ren/main/finished=true}] unless score @s racefriend4 >= #system race_fd_need_ren run tellraw @s {"translate":"pl.info.ren.race_fd_not_enough"}
execute if entity @s[advancements={pld:mission/ren/main/finished=true}] if score @s racefriend4 >= #system race_fd_need_ren run function pld:system/truth/ren/1/main
