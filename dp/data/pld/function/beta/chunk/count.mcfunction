execute store result bossbar pl:load value run scoreboard players add @a alreadyload 1
title @a actionbar {"text":"","extra":[{"translate":"pl.actionbar.loading"},{"score":{"name":"@p","objective":"alreadyload"},"color":"red"},{"text":"/"},{"score":{"name":"@p","objective":"totalload"},"color":"green"}]}
