extends CSGBox3D

func toggle_disappear():
	visible = not visible


func _on_apple_interacted(body: Variant) -> void:
	toggle_disappear()
