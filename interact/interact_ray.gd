extends RayCast3D

func _physics_process(delta: float) -> void:
		$Prompt.text = ""
		if is_colliding():
			var collider = get_collider()
			if collider is Interactable:
				$Prompt.text = collider.get_prompt()
				if Input.is_action_just_pressed(collider.prompt_input):
					collider.interact(owner)
