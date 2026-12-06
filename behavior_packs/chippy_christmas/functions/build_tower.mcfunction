# Build a tall Christmas tower with museum
tellraw @a {"rawtext":[{"text":"§l§6Building the Christmas Tower!"}]}

# Base platform
fill ~-8 ~-1 ~-8 ~8 ~-1 ~8 iron_block
fill ~-7 ~0 ~-7 ~7 ~0 ~7 snow

# Tower structure
fill ~-2 ~0 ~-2 ~2 ~25 ~2 quartz_block
fill ~-1 ~1 ~-1 ~1 ~24 ~1 air

# Observation decks
fill ~-4 ~10 ~-4 ~4 ~10 ~4 quartz_stairs
fill ~-4 ~20 ~-4 ~4 ~20 ~4 quartz_stairs

# Top
setblock ~ ~26 ~ glowstone
setblock ~ ~27 ~ lantern

# Museum room at base
fill ~-6 ~1 ~-6 ~6 ~4 ~6 glass
fill ~-5 ~1 ~-5 ~5 ~3 ~5 air
setblock ~ ~1 ~ iron_door

# Museum displays
setblock ~2 ~2 ~2 item_frame
setblock ~-2 ~2 ~2 item_frame
setblock ~2 ~2 ~-2 item_frame
setblock ~-2 ~2 ~-2 item_frame

# Display items
summon item ~3 ~2 ~ diamond
summon item ~-3 ~2 ~ emerald
summon item ~ ~2 ~3 golden_apple

tellraw @a {"rawtext":[{"text":"§aTower and museum built! Climb up and look around."}]}
scoreboard players add @a collection 15