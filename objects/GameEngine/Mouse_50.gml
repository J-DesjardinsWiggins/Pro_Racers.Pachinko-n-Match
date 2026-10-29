m_down_init_x = mouse_x;
m_down_init_y = mouse_y;

inst_row = instance_position(mouse_x, mouse_y, Row);
inst_column = instance_position(mouse_x, mouse_y, Column);

if (inst_row != noone){ // if clicked on a row/column
	
}
/* if instance_position of init vars equals row or column, 
then move (use mouse speed)
then lock movement to either row or column based on init move direction