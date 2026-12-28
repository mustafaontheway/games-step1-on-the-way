extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var x: int = 5
	var y: int = 3
	
	print(x + y)
	print(x - y)
	print(x * y)
	print(x / y)
	print(x % y)
	print(x ** y)


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


#8
#2
#15
#1
#2
#125
