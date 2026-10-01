if (mouse_x > 1102 && !instance_exists(Ball)) {
	instance_create_layer(x, y, "Instances", Ball);
}