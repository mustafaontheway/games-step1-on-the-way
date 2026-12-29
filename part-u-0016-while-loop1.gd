extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var counter = 0
	
	while counter < 11:
		
		print(counter)
		
		counter += 3
		
		
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

#0
#3
#6
#9
