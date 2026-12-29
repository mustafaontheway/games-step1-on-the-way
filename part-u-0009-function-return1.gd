extends Node2D

func passed (score: int) -> bool:
	return score > 85 && score <= 100

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var player_passed = passed(62)
	
	print(player_passed)

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


