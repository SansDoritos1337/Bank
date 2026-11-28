extends Node3D

func _ready() -> void:
	$WorldEnvironment.environment.background_mode = Environment.BG_COLOR
	$WorldEnvironment.environment.background_color = Color("87acd1")
