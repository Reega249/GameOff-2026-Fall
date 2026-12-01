var other_entity = instance_place(x + 4,y + 4,o_enemy_charger)

if (other_entity != noone){
	if (other_entity.special && other_entity.state == e_state.possessed) {
		effect_create_depth(90,ef_ellipse,x,y, 3,c_aqua);
		instance_destroy()
	}
}
other_entity = instance_place(x - 4,y - 4,o_enemy_charger)

if (other_entity != noone){
	if (other_entity.special && other_entity.state == e_state.possessed) {
		effect_create_depth(90,ef_ellipse,x,y, 3,c_aqua);
		instance_destroy()
	}
}