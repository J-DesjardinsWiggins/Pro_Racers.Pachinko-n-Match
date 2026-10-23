grid = array_create_ext(6, function() {
	return [];
});

randomise();

if (room == Room1){
	for (var i = 0; i < 6; i++){  // Each y pos
		for (var j = 0; j < 6; j++){ // Each x pos
			var x_coord = 160 * j + 138;
			var y_coord = 160 * (i + 1);
			instance_create_layer(x_coord, y_coord, "Instances", Orb);
			var inst = instance_position(x_coord, y_coord, Orb);
			grid[i][j] = inst;
		}
	}
}

