extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var player_scores = {"Ayhan": 75, "Aygül": 65, "Kültigin": 96}
	
	for player in player_scores:
		print("Player: %s and score: %d" % [player, player_scores[player]])
		
		
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

#Player: Ayhan and score: 75
#Player: Aygül and score: 65
#Player: Kültigin and score: 96

