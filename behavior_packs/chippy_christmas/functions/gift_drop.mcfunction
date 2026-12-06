execute as @a at @s run give @s diamond 1
execute as @a at @s run give @s golden_apple 1
execute as @a at @s run give @s emerald 3
tellraw @a {"rawtext":[{"text":"§aRewards dropped!"}]}
scoreboard players add @a collection 10