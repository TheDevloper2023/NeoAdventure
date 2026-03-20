# smokebobm

execute at @e[type=arrow,nbt={inGround:1b,item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:14935011}}}}] run summon area_effect_cloud ~ ~1 ~ {Radius:7,Duration:300,custom_particle:{type:"dust", color:14935011, scale:4},potion_contents:{custom_effects:[{id:weakness,duration:100,amplifier:1,ambient:1b,show_particles:1b,show_icon:1b},{id:slowness,duration:100,amplifier:1,show_particles:1b,show_icon:1b},{id:blindness,duration:100,amplifier:1,show_particles:1b,show_icon:1b}]}}
kill @e[type=arrow,nbt={inGround:1b,item:{components:{"minecraft:potion_contents":{custom_color:14935011}}}}]


execute at @e[type=arrow,nbt={inGround:0b,item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:14935011}}}}] run particle minecraft:smoke ~ ~ ~ 0.1 0.5 0.1 0.01 2 force @a
execute at @e[type=arrow,nbt={inGround:0b,item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:14935011}}}}] run particle minecraft:cloud ~ ~ ~ 0.1 0.5 0.1 0.01 4 force @a
execute at @e[type=arrow,nbt={inGround:0b,item:{id:"minecraft:tipped_arrow",components:{"minecraft:potion_contents":{custom_color:14935011}}}}] run playsound minecraft:entity.silverfish.step neutral @a ~ ~ ~ 1 1