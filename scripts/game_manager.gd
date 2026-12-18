extends Node
@onready var scorelabel: Label = $scorelabel
var count=0
func add_points():
	count+=1
	scorelabel.text= "You collected "+ str(count) + " coins."
