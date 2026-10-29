randomise();

grid = array_create_ext(6, function() {
	return [];
});

rows = array_create(6);
columns = array_create(6);

if (room == Room1){
	for (var i = 0; i < 6; i++){  // Each y pos
		for (var j = 0; j < 6; j++){ // Each x pos
			var x_coord = 160 * j + 138;
			var y_coord = 160 * (i + 1);
			instance_create_layer(x_coord, y_coord, "Instances", Orb);
			var inst = instance_position(x_coord, y_coord, Orb);
			grid[j][i] = inst; // each instance is stored as grid[x][y]
			column_curr = instance_create_layer(grid[j][i].x - 60, grid[j][i].y - 60, "Instances", Column);
			column_curr.image_yscale = 6;
			columns[j] = column_curr;
			if (j == 0){
				row_curr = instance_create_layer(grid[j][i].x - 60, grid[j][i].y - 60, "Instances", Row);
				row_curr.image_xscale = 6;
				row[i] = row_curr;
			}
		}
	}
}