extends Node3D

func _ready() -> void:
	var env := Environment.new()
	env.background_mode = Environment.BG_COLOR
	env.background_color = Color("87a7cf")
	env.ambient_light_source = Environment.AMBIENT_SOURCE_COLOR
	env.ambient_light_color = Color("d8e8ff")
	env.ambient_light_energy = 0.8
	env.fog_enabled = true
	env.fog_density = 0.006

	$WorldEnvironment.environment = env
