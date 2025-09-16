extends Node2D
@onready var ray_castright: RayCast2D = $RayCastright
@onready var ray_castright_2: RayCast2D = $RayCastright2
@onready var animated_sprite: AnimatedSprite2D = $AnimatedSprite2D

const  speed=60
var direction=1
# Called when the node enters the scene tree for the first time.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if ray_castright.is_colliding():
		direction=-1
		animated_sprite.flip_h=true
	if ray_castright_2.is_colliding():
		direction=1
		animated_sprite.flip_h=false
	position.x+=direction*speed*delta
	pass
