extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var scores: Array[int] = [75, 65, 98, 33]
	
	print(scores.size())
	
	print(scores[2])

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
