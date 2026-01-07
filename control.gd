extends Control


func _on_split_pressed() -> void:
	var split = Panel.new()
	split.has_theme_stylebox_override("style.tres")
	$outer/inner/fieldbox/HBoxContainer.add_child(split)
	
	var first = Panel.new()
	
	split.add_child(first)
	$HBoxContainer2/Container3/SubViewport/Panel.queue_free()
	
