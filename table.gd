extends MeshInstance3D
class_name Table

func _ready() -> void:
	create_trimesh_collision()

func _process(delta: float) -> void:
	pass
	
	#uncomment to enable spinny whee mode
	#rotation.y += delta
	#rotation.x += 0.01 * sin(Time.get_ticks_msec() * 0.01)
