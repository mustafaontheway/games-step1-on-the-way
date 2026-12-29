extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var player_action: int = 2
	
	match player_action:
		1:
			print("Walk")
		2:
			print("Wait")
		3:
			print("Run")
		4: 
			print("Fight")
		_:
			print("Unexpected")
	

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
