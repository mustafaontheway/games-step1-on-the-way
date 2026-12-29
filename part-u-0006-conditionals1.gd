extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var score: int = -65
	
	if score >=85 && score <= 100:
		print("Player won!")
	elif score < 85 && score >= 70:
		print("Player is not bad")
	elif score < 70 && score >= 0:
		print("Player lost!")
	else:
		print("Player score real range => 0 <= score <= 100")


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

