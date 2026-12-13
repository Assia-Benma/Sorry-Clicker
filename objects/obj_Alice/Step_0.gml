if (mouse_check_button_pressed(mb_left) && position_meeting(mouse_x, mouse_y, self)){
	global.sorry_number += global.sorry_puissance;
	sprite_index = spr_AliceNRV;
	image_xscale = 0.9;
	image_yscale = 0.9;
	
	instance_create_layer(500, 100, "Instances", obj_floating_sorry);
}

if(mouse_check_button_released(mb_left)){
	if(global.sorry_number = global.sixseven){
		sprite_index = spr_AlicePH_67;
	}
	else
		sprite_index = spr_AlicePH;
}

image_xscale = lerp(image_xscale, 1.0, 0.1); 
image_yscale = lerp(image_yscale, 1.0, 0.1);
