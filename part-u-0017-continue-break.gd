extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var counter = 0
	
	while counter <= 10:
		
		counter += 2
	
		if counter == 6:
			continue
			
		if counter == 10:
			break
			
		print(counter)
			
	
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

#2
#4
#8
