extends Node

@export var action_input: String
@export var action_name: String

@onready var input: Label = $MarginContainer/ControlContainer/PanelContainer2/Input
@onready var action: Label = $MarginContainer/ControlContainer/Action

func _ready() -> void:
	input.text = action_input
	action.text = action_name
