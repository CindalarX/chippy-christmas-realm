# Summon giant Chippy
kill @e[tag=chippy]
summon iron_golem ~ ~1 ~
tag @e[type=iron_golem,c=1] add chippy
tag @e[tag=chippy] add giant

# Make him look giant
execute as @e[tag=chippy] run playanimation @s animation.creeper.swelling none 0 "v.ypos=v.ypos??0;v.scale=v.scale??1;v.xzscale=v.xzscale??1;v.yscale=v.yscale??1;v.swelling_scale1=4.5*math.sqrt(v.xzscale)*math.sqrt(v.scale);v.swelling_scale2=4.5*math.sqrt(v.yscale)*math.sqrt(v.scale);"

effect @e[tag=chippy] speed 999999 1 true
effect @e[tag=chippy] resistance 999999 4 true
tellraw @a {"rawtext":[{"text":"§aGiant Chippy has arrived!"}]}