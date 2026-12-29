extends Node2D

func set_player(player_id: String, score: int, ready: bool) -> Dictionary:
	
	return {"player_id": player_id, "score": score, "ready_to_fight": ready}


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	#var player_info: Dictionary = {"player_id": "ab004258", "score": 87, "ready_to_fight": false}
	
	var player_info = set_player("ab004258", 87, false)
	
	print(player_info.has("injured"))
	
	print(player_info.get("injured", false))
	
	print(player_info.keys())

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

#false
#false
#["player_id", "score", "ready_to_fight"]

