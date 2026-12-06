# Tall tower built in front of player
tellraw @a {"rawtext":[{"text":"§l§6Building tower ahead of you..."}]}

# Offset forward so it doesn't land on the player
execute as @s at @s run fill ^ ^-1 ^8 ^ ^-1 ^18 iron_block
execute as @s at @s run fill ^ ^ ^8 ^ ^ ^18 snow

execute as @s at @s run fill ^ ^ ^10 ^ ^40 ^10 quartz_block
execute as @s at @s run fill ^ ^1 ^10 ^ ^39 ^10 air

execute as @s at @s run setblock ^ ^41 ^10 glowstone
execute as @s at @s run setblock ^ ^42 ^10 lantern

tellraw @a {"rawtext":[{"text":"§aTall tower built in front of you!"}]}
scoreboard players add @a collection 10