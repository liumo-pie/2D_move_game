extends Node
@onready var label_4: Label = $Label4


var score=0
func add_point():
	score+=1
	label_4.text="You collected "+str(score)+" coins."
	print("score: "+str(score))
