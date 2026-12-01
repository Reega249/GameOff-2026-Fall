if (!player_contact) {
	image_index = 0;
}
else {
	tint += 0.1
	fx_set_parameter(_fx_tint, "g_TintCol", [1, 1, tint, 1]);
	//layer_set_fx("EffectLayer", _fx_tint);
}