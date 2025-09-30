extends CharacterBody2D

func _physics_process(delta: float) -> void:
	move_and_slide()
	if Input.is_action_pressed("right"):
		velocity.x = 100
		
