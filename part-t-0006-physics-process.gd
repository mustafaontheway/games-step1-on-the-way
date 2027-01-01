#_process(delta): Runs on every rendered frame (for things like UI, visual effects, and animations).
#_physics_process(delta): Runs at a fixed physics step (more consistent for movement, collision checks, and cake contact tests).

extends CharacterBody2D

@export var speed: float = 150.0

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	
	pass
	
## Called every frame. 'delta' is the elapsed time since the previous frame.
#func _process(delta: float) -> void:
#	
#	if Input.is_key_pressed(KEY_RIGHT):
#		position.x += speed * delta
#	if Input.is_key_pressed(KEY_LEFT):
#		position.x -= speed * delta
#	if Input.is_key_pressed(KEY_UP):
#		position.y -= speed * delta
#	if Input.is_key_pressed(KEY_DOWN):
#		position.y += speed * delta

func _physics_process(delta: float) -> void:
	if Input.is_key_pressed(KEY_RIGHT):
		position.x += speed * delta
	if Input.is_key_pressed(KEY_LEFT):
		position.x -= speed * delta
	if Input.is_key_pressed(KEY_UP):
		position.y -= speed * delta
	if Input.is_key_pressed(KEY_DOWN):
		position.y += speed * delta
