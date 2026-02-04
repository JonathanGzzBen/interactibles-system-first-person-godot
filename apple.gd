extends Interactable


func _toggle_disappear():
	visible = not visible
	
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


func _on_interacted(body: Variant) -> void:
	print(body.name, " interacted with ", name)

func _on_black_box_interacted(body: Variant) -> void:
	_toggle_disappear()
