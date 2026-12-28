extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var x: int = 5
	
	var y: int = -3
	
	print(x >= y and y != 0)
	print(x == y && y < 10) # and
	print(x != y || x > 2 * y + 11) # or


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


#true
#false
#true

