class_name Main extends Node

@export var main_menu: MainMenu

func _ready() -> void:
	Options.setup(get_tree())


func _on_main_menu_play_pressed() -> void:
	main_menu.hide()