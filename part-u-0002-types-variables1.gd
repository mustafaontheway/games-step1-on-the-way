extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var player_name: String = "Lorem Ipsum"
	
	var player_health: int = 87
	
	var won_rate: float = 74.65
	
	var _last_game_win: bool = true
	
	print(player_name)
	print(player_health)
	print(won_rate)


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
