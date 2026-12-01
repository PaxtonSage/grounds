shader_type canvas_item;

void vertex() {
	VERTEX += vec2(cos(TIME), sin(TIME));
}

void fragment() {
	COLOR = vec4(UV,0.4, 1.0);// Called for every pixel the material is visible on.
}

//void light() {
//	// Called for every pixel for every light affecting the material.
//	// Uncomment to replace the default light processing function with this one.
//}
