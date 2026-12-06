tellraw @a {"rawtext":[{"text":"§l§bSnowball Fight!"}]}
execute as @a at @s run give @s snowball 32
scoreboard players add @a collection 15
scoreboard players add @a challenges 1
tellraw @a {"rawtext":[{"text":"§bHit each other with snowballs for fun!"}]}