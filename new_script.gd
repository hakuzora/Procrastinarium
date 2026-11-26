extends Node2D

var param_score : int = 0
var param_whether : bool = false

# Called when the node enters the scene tree for the first time.
func _ready():
	param_score = 80
	param_whether = _has_won(param_score)
	print(param_whether)


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta):
	pass

func  _has_won(score : int) -> bool:
	if score > 100:
		return true
	else: 
		return false