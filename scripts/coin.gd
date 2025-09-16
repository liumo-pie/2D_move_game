extends Area2D
@onready var gamemanager: Node = %gamemanager
@onready var animation_player: AnimationPlayer = $AnimationPlayer

# Called when the node enters the scene tree for the first time.


func _on_body_entered(body: Node2D) -> void:
	gamemanager.add_point()
	animation_player.play("new_animation")
	#print("+1 coin")
	
	pass # Replace with function body.
