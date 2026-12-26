execute store success score #fight kit run kill @e[type=ender_dragon,nbt=!{DragonPhase:10}]
execute if score #fight kit matches 1 run function absolute:end
execute as @a[tag=!absolute_setup] at @s run function absolute:setup
execute as @a[tag=!absolute_end3] at @s if dimension the_end if entity @s[x=-24,y=-64,z=-24,dx=48,dy=400,dz=48] run forceload add -112 -112 111 111
execute as @a[tag=!absolute_end3] at @s if dimension the_end if entity @s[x=-24,y=-64,z=-24,dx=48,dy=400,dz=48] unless block 0 64 0 structure_void unless block -100 64 -100 structure_void unless block 100 64 100 structure_void unless block -100 64 100 structure_void unless block 100 64 -100 structure_void run function absolute:endall
execute as @a[tag=!absolute_end3] at @s if dimension overworld if entity @s[x=-24,y=368,z=-24,dx=48,dy=400,dz=48] run forceload add -112 -112 111 111
execute as @a[tag=!absolute_end3] at @s if dimension overworld if entity @s[x=-24,y=368,z=-24,dx=48,dy=400,dz=48] unless block 0 432 0 structure_void unless block -100 432 -100 structure_void unless block 100 432 100 structure_void unless block -100 432 100 structure_void unless block 100 432 -100 structure_void run function absolute:endall
execute as @a[scores={kit=1..}] at @s run function absolute:all
scoreboard players set @a kit 0
scoreboard players enable @a kit
