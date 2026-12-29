extends Node2D

const MAX_BUDGET: int = 15_000

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
		var expense: int = 4700
	
		print(MAX_BUDGET - expense) # MAX_BUDGET
			
	
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

