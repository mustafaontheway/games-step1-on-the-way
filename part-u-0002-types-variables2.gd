extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var player_name: String = "Lorem Ipsum"
	
	var player_health: int = 87
	
	var won_rate: float = 74.65
	
	won_rate += 4.12
	
	var last_game_win: bool = true
	
	last_game_win = false
	
	print(player_name)
	print(player_health)
	print(won_rate)
	print(last_game_win)


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


#Lorem Ipsum
#87
#78.77
#false

