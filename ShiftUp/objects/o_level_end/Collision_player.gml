if (player_contact = false) {
	alarm[0] = 120;
	audio_play_sound(aud_laser_eff,3,false);
	fx_set_parameter(_fx_tint, "g_TintCol", [1, 1, 1, 1]);
	layer_set_fx("EffectLayer", _fx_tint);
}
player_contact = true;
