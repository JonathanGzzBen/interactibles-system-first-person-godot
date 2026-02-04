extends Interactable

func _toggle_disappear():
	visible = not visible

func _on_interacted(body: Variant) -> void:
	print(body.name, " interacted with ", name)

func _on_black_box_interacted(body: Variant) -> void:
	_toggle_disappear()
