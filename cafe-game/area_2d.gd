extends Area2D

const SPEED:int = 50

var has_mouse:bool = false

func _process(delta):
	if has_mouse and Input.is_action_pressed("left_click"):
		global_position = get_global_mouse_position()
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.

func _on_mouse_entered() -> void:
	has_mouse = true
	print("Entered area")

func _on_mouse_exited() -> void:
	has_mouse = false
	print("LEFT area")
