extends Node2D

@export_range(0, 100) var health: int = 76

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	print(health)
	
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

# main.gd
