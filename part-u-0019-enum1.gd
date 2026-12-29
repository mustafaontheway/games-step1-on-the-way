extends Node2D

const MAX_BUDGET: int = 15_000

enum ACTIONS { Stop, Walk, Run, Fight, Leave }

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
		var expense: int = 4700
	
		var current_action: ACTIONS = ACTIONS.Run
		
		if expense > MAX_BUDGET && current_action == ACTIONS.Run:
			print("Be calm!") 
		else:
			print("Go on if you want!")		
			
	
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
