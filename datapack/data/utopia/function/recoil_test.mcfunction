advancement revoke @s only utopia:recoil_use
execute as Alligator_Gamer at @s positioned ^ ^ ^1 run summon minecraft:armor_stand ~ ~ ~ {active_effects:[{id:"minecraft:wind_charged",duration:-1,show_particles:false}],Tags:["recoil"]}
kill @n[type=minecraft:armor_stand,tag=recoil]