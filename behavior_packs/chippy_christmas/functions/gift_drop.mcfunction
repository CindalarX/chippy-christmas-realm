# Reward gift drop
execute as @a at @s run give @s diamond 2
execute as @a at @s run give @s golden_apple 1
execute as @a at @s run give @s emerald 5
tellraw @a {"rawtext":[{"text":"§aChippy dropped gifts for everyone!"}]}
scoreboard players add @a collection 10