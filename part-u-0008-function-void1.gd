extends Node2D

func player_message(name: String, msg: String) -> void:
	print("Player name: %s and his/her message: '%s'" % [name, msg])


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	player_message("Ayhan", "I am ready to win!")

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

# Player name: Ayhan and his/her message: 'I am ready to win!'
