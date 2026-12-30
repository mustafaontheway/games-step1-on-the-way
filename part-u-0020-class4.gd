extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	var hero1: Hero = Hero.new("Atakan", 96, true)
	
	hero1.health_updater(-15)
	
	hero1.fight_updater()
	
	hero1.print_hero_info()
	
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

# main.gd
# Player name: Atakan - player health: 81 - player ready to fight: false
