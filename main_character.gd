extends CharacterBody2D

func _physics_process(delta: float) -> void:
	
	if Input.is_action_pressed("right"):
		velocity.x = 300
	elif Input.is_action_pressed("left"):
		velocity.x = -300
	else :
		velocity.x = 0 
	if Input.is_action_just_pressed("jump"):
		velocity.y = -600
	if not is_on_floor():
		velocity.y += 12
	move_and_slide()
