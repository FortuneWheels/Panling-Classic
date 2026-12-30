execute if entity @a[scores={begin=1}] run function pld:beta/loadmain
title @a actionbar {"text":"","extra":[{"translate":"pl.actionbar.loading"},{"score":{"name":"@p","objective":"alreadyload"},"color":"red"},{"text":"/"},{"score":{"name":"@p","objective":"totalload"},"color":"green"}]}
