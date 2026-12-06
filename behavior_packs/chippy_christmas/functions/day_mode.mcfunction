# Friendly day mode for Chippy
effect @e[tag=chippy] regeneration 999999 1 true
effect @e[tag=chippy] weakness 999999 10 true
tellraw @a {"rawtext":[{"text":"§aDaytime! Chippy is friendly and helpful."}]}
execute as @e[tag=chippy] at @s run particle minecraft:heart_particle ~ ~2 ~ 1 1 1 0.1 20
execute as @a at @s run give @s cookie 3
scoreboard players add @a collection 5