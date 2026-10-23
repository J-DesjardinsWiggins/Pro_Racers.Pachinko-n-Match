color = irandom(7);

gen_match = function() {
	var x_left_1 = instance_position(x - 160, y, Orb);
	var x_left_2 = instance_position(x - 320, y, Orb);
	var y_up_1 = instance_position(x, y - 160, Orb);
	var y_up_2 = instance_position(x, y - 320, Orb);
	
	var x_match = x_left_1 != noone && 
				x_left_2 != noone &&
				self.color == x_left_1.color && 
				self.color == x_left_2.color;
	var y_match = y_up_1 != noone && 
				y_up_2 != noone &&
				self.color == y_up_1.color && 
				self.color == y_up_2.color;
	
	if (x_match || y_match){
		return true;
	}
	return false;
}

while (gen_match()){
	color = irandom(7);
}

image_index = color;



