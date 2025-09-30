extends Area2D

var score = 0
@onready var scorelabel = $score



func _on_body_entered(body: Node2D) -> void:
	if  body.is_in_group("player"):
		queue_free()
	score += 1
	scorelabel.text = "score: %d" % score
