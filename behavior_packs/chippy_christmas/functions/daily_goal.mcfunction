tellraw @a {"rawtext":[{"text":"§l§6Daily Christmas Goal"}]}
execute as @a at @s run give @s cookie 5
execute as @a at @s run give @s golden_apple 1
scoreboard players add @a collection 20
scoreboard players add @a challenges 1
tellraw @a {"rawtext":[{"text":"§6Complete challenges today for bonus collection!"}]}