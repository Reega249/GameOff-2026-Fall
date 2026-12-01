
if (check_player_sensor()) {
	//draw menu background

	draw_sprite_ext(sprite_index, image_index, screen_pos_x, screen_pos_y, width / sprite_width, height / sprite_height, 0, c_white, 0.85);

	// draw options

	draw_set_font(Lambretta_small);
	draw_set_valign(fa_top);
	draw_set_halign(fa_left);

	draw_text(screen_pos_x + op_border, screen_pos_y+ op_border + op_space, txt_message)
}