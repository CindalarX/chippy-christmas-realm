# Scary night mode for Chippy
effect @e[tag=chippy] strength 999999 2 true
effect @e[tag=chippy] speed 999999 2 true
effect clear @e[tag=chippy] weakness
tellraw @a {"rawtext":[{"text":"§cNight has fallen! Chippy is watching... Stay together!"}]}
execute as @e[tag=chippy] at @s run particle minecraft:soul_particle ~ ~2 ~ 2 1 2 0.1 30
execute as @e[tag=chippy] at @s run summon phantom ~ ~5 ~
scoreboard players add @a chippy_wins 0