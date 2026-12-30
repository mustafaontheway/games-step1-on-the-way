class_name Hero 
extends RefCounted

var hero_name: String 

var health: int 

var ready_to_fight: bool 

func _init(h_name: String = "Unnamed", hero_health: int = 100, hero_ready: bool = true) -> void:
	
	hero_name = h_name
	health = hero_health
	ready_to_fight = hero_ready
	
func health_updater(updater: int) -> void:
	
	health += updater
	
	if health < 0:
		health = 0
	
func fight_updater() -> void:
	
	ready_to_fight = !ready_to_fight

# hero.gd codes
