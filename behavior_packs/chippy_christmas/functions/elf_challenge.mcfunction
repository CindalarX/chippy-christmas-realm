tellraw @a {"rawtext":[{"text":"§l§dElf Challenge!"}]}
execute as @a at @s run give @s emerald 8
execute as @a at @s run give @s diamond 1
scoreboard players add @a collection 25
scoreboard players add @a challenges 1
tellraw @a {"rawtext":[{"text":"§dSpecial challenge complete! Big collection points."}]}