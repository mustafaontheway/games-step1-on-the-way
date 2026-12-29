extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var scores: Array[int] = [75, 65, 98, 33, 63]
	
	scores.append(100)
	
	scores.push_front(101)
	
	print(scores)
	
	scores.pop_front()
	
	print(scores)
	
	scores.clear()
	
	print(scores)

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

#[101, 75, 65, 98, 33, 63, 100]
#[75, 65, 98, 33, 63, 100]
#[]


