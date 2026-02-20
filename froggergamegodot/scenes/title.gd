extends Control

func _ready() -> void:
	$Label2.text = 'High Score: ' + str(Global.score)

func _physics_process(delta: float) -> void:
	if Input.is_action_just_pressed("confirm"):
		get_tree().change_scene_to_file("res://scenes/game.tscn")
