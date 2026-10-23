if (mouse_x > 1102 && !instance_exists(Ball)) {
	var _ball = instance_create_layer(x, y, "Instances", Ball);
	var _dir = point_direction(x, y, mouse_x, mouse_y)
	
	var _x_force, _y_force;
	_x_force = lengthdir_x(100, _dir) * 10000
	_y_force = lengthdir_y(100, _dir) * 10000
	
	with (_ball){
		physics_apply_impulse(x, y, _x_force, _y_force);
	}
}