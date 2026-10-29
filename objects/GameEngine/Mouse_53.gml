inst_row = instance_position(mouse_x, mouse_y, Row);
if (inst_row != noone){
	show_debug_message($"////////////////////////////////// {object_get_name(inst_row.object_index)}")
}

inst_column = instance_position(mouse_x, mouse_y, Column);
if (inst_column != noone){
	show_debug_message($"////////////////////////////////// {object_get_name(inst_column.object_index)}")
}

	