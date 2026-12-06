tellraw @s {"rawtext":[{"text":"§dChecking your pets..."}]}
execute if score @s collection matches 0..29 run tellraw @s {"rawtext":[{"text":"§7Collect more to unlock pets."}]}
execute if score @s collection matches 30.. run summon wolf ~ ~1 ~
execute if score @s collection matches 30.. run tellraw @s {"rawtext":[{"text":"§aReindeer pet unlocked!"}]}
execute if score @s collection matches 60.. run summon fox ~ ~1 ~
execute if score @s collection matches 60.. run tellraw @s {"rawtext":[{"text":"§aHelper fox unlocked!"}]}
execute if score @s collection matches 100.. run summon allay ~ ~1 ~
execute if score @s collection matches 100.. run tellraw @s {"rawtext":[{"text":"§aMagical allay unlocked!"}]}