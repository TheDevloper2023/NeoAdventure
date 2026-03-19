# Charged TNT arrows
#execute at @e[type=arrow,nbt={inGround:1b,item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{potion:"minecraft:water"}}}}] run summon minecraft:tnt ~ ~ ~ {fuse:0s, explosion_power:3b}
#kill @e[type=arrow,nbt={inGround:1b,item:{components:{"minecraft:potion_contents":{potion:"minecraft:water"}}}}]


execute at @e[type=arrow,nbt={inGround:1b,item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:11160366}}}}] run summon minecraft:tnt ~ ~ ~ {fuse:0s, explosion_power:6b}
execute at @e[type=arrow,nbt={inGround:1b,item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:11160366}}}}] run fill ~-5 ~-2 ~-5 ~5 ~3 ~5 fire replace minecraft:air
execute at @e[type=arrow,nbt={inGround:1b,item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:11160366}}}}] run fill ~-5 ~-2 ~-5 ~5 ~3 ~5 fire replace minecraft:cave_air
kill @e[type=arrow,nbt={inGround:1b,item:{components:{"minecraft:potion_contents":{custom_color:11160366}}}}]


#execute as @e[type=minecraft:arrow] at @s run particle minecraft:smoke ~ ~ ~ 0.1 0.5 0.1 0.01 4 force @a
execute at @e[type=arrow,nbt={item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:11160366}}}}] run particle minecraft:smoke ~ ~ ~ 0.1 0.5 0.1 0.01 8 force @a
execute at @e[type=arrow,nbt={item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:11160366}}}}] run particle minecraft:flame ~ ~ ~ 0.1 0.5 0.1 0.01 4 force @a
execute at @e[type=arrow,nbt={item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:11160366}}}}] run playsound minecraft:entity.tnt.primed neutral @a ~ ~ ~ 2 1