extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var score: int = 77
	
	var player_name: String = "Lorem Ipsum"
	
	print("Player name: %s - score: %d" % [player_name.to_upper() ,score])


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


#Player name: LOREM IPSUM - score: 77

