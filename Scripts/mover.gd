extends Sprite2D


# Called when the node enters the scene tree for the first time.
#func _ready():
#	position = Vector2(500, 200) # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float):
#	position.x += 10.0 * delta
	var direction = Vector2(1, 1)
	position += direction * delta
