extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var player_info: Dictionary = {"player_id": "ab004258", "score": 87, "ready_to_fight": false}
	
	print(player_info["player_id"])
	print(player_info["score"])
	print(player_info["ready_to_fight"])
	
	player_info["score"] = 65
	
	print(player_info)

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

#ab004258
#87
#false
#{ "player_id": "ab004258", "score": 65, "ready_to_fight": false }

