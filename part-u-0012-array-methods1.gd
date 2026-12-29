extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var scores: Array[int] = [75, 65, 98, 33, 63]
	
	print(scores.max())
	
	print(scores.min())
	
	print(scores.has(10))
	
	print(scores.is_empty())

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

#98
#33
#false
#false
