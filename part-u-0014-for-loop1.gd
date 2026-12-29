extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var scores: Array[int] = [75, 87, 96, 13, 85]
	
	var counter: int = 0
	
	for score in scores:
		print(score)
		
	for score in scores:
		print("Score%d: %d" % [counter + 1, score])
		
		counter = counter + 1

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

#75
#87
#96
#13
#85
#
#Score1: 75
#Score2: 87
#Score3: 96
#Score4: 13
#Score5: 85

