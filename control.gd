extends Control


func _on_split_pressed() -> void:
	var split = Panel.new()
	split.has_theme_stylebox_override("style.tres")
	split.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	$outer/inner/fieldbox/HBoxContainer.add_child(split)
	
	#$HBoxContainer2/Container3/SubViewport/Panel.queue_free()
	
