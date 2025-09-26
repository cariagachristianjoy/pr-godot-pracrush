extends Node


@onready var points_label: Label = %PointsLabel

var currency = 0

func add_point():
	currency +=1
	print(currency)
	points_label.text = "Currency: " + str(currency)
