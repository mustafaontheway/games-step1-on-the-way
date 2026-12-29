extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	for score in range(11, 56, 7):
		print(score)
		
		
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

#11
#18
#25
#32
#39
#46
#53
