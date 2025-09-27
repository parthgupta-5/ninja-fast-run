extends CharacterBody2D


func _on_enemy_detector_body_entered(body: Node2D) -> void:
	if body.name == "Player":
		get_tree().reload_current_scene()
		



func _on_jump_detector_body_entered(body: Node2D) -> void:
	if body.name == "Player":
		body.SPEED += 500
		body.JUMP_VELOCITY += -300  # change the instance variable
		print("works!")
	queue_free() 
		
