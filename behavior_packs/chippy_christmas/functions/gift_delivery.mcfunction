tellraw @a {"rawtext":[{"text":"§l§bGift Delivery Run!"}]}
execute as @a at @s run give @s cookie 10
execute as @a at @s run give @s golden_carrot 5
scoreboard players add @a collection 12
scoreboard players add @a challenges 1
tellraw @a {"rawtext":[{"text":"§bDeliver gifts around the area together!"}]}