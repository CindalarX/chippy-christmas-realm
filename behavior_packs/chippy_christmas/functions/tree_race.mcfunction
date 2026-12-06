tellraw @a {"rawtext":[{"text":"§l§2Tree Decorating Race! Work together!"}]}
execute as @a at @s run give @s spruce_sapling 5
execute as @a at @s run give @s lantern 3
scoreboard players add @a collection 15
scoreboard players add @a challenges 1
tellraw @a {"rawtext":[{"text":"§aPlace the trees and lights together for bonus points!"}]}