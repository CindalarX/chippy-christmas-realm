effect @e[tag=chippy] regeneration 999999 1 true
effect @e[tag=chippy] weakness 999999 10 true
tellraw @a {"rawtext":[{"text":"§aDaytime! Chippy is friendly."}]}
execute as @a at @s run give @s cookie 2
scoreboard players add @a collection 5