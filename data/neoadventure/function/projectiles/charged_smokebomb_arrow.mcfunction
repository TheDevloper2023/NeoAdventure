# smokebobm

execute at @e[type=arrow,nbt={inGround:1b,item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:11908533}}}}] run summon area_effect_cloud ~ ~1 ~ {Radius:9,Duration:500,custom_particle:{type:"dust", color:11908533, scale:4},potion_contents:{custom_effects:[{id:weakness,duration:250,amplifier:3,ambient:1b,show_particles:1b,show_icon:1b},{id:slowness,duration:250,amplifier:3,show_particles:1b,show_icon:1b},{id:blindness,duration:250,amplifier:3,show_particles:1b,show_icon:1b}]}}
execute at @e[type=arrow,nbt={inGround:1b,item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:11908533}}}}] run summon minecraft:tnt ~ ~ ~ {fuse:0s, explosion_power:1b}
kill @e[type=arrow,nbt={inGround:1b,item:{components:{"minecraft:potion_contents":{custom_color:11908533}}}}]


execute at @e[type=arrow,nbt={inGround:0b,item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:11908533}}}}] run particle minecraft:smoke ~ ~ ~ 0.1 0.5 0.1 0.01 4 force @a
execute at @e[type=arrow,nbt={inGround:0b,item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:11908533}}}}] run particle minecraft:cloud ~ ~ ~ 0.1 0.5 0.1 0.01 8 force @a
execute at @e[type=arrow,nbt={inGround:0b,item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:11908533}}}}] run playsound minecraft:entity.silverfish.step neutral @a ~ ~ ~ 2 1