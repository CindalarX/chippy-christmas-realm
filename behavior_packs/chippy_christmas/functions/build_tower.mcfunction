# Interesting Christmas tower
tellraw @a {"rawtext":[{"text":"§l§6Building Christmas Tower..."}]}

# Clear space and base
execute as @s at @s run fill ^ ^-2 ^6 ^ ^-2 ^20 iron_block
execute as @s at @s run fill ^ ^-1 ^6 ^ ^-1 ^20 snow

# Main tower with layers
execute as @s at @s run fill ^ ^ ^8 ^ ^35 ^8 quartz_block
execute as @s at @s run fill ^ ^1 ^8 ^ ^34 ^8 air

# Mid platforms
execute as @s at @s run fill ^-3 ^12 ^5 ^3 ^12 ^11 quartz_stairs
execute as @s at @s run fill ^-3 ^24 ^5 ^3 ^24 ^11 quartz_stairs

# Top
execute as @s at @s run setblock ^ ^36 ^8 glowstone
execute as @s at @s run setblock ^ ^37 ^8 lantern
execute as @s at @s run setblock ^ ^38 ^8 sea_lantern

# Museum room
execute as @s at @s run fill ^-4 ^0 ^4 ^4 ^5 ^12 glass
execute as @s at @s run fill ^-3 ^1 ^5 ^3 ~4 ^11 air
execute as @s at @s run setblock ^ ^1 ^6 iron_door

# Displays
execute as @s at @s run setblock ^2 ^2 ^7 item_frame
execute as @s at @s run setblock ^-2 ^2 ^7 item_frame
execute as @s at @s run summon item ^3 ^2 ^7 diamond
execute as @s at @s run summon item ^-3 ^2 ^7 emerald

tellraw @a {"rawtext":[{"text":"§aChristmas Tower built with museum!"}]}
scoreboard players add @a collection 15