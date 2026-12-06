effect @e[tag=chippy] strength 999999 2 true
effect @e[tag=chippy] speed 999999 2 true
effect clear @e[tag=chippy] weakness
tellraw @a {"rawtext":[{"text":"§cNight! Chippy is watching. Stay together."}]}
execute as @e[tag=chippy] at @s run summon phantom ~ ~4 ~
scoreboard players add @a collection 8