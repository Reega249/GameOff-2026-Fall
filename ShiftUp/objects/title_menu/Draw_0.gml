//draw menu background

draw_sprite_ext(sprite_index, image_index, x, y, width / sprite_width, height / sprite_height, 0, c_white, 0.85);

// draw options

draw_set_font(Lambretta);
draw_set_valign(fa_top);
draw_set_halign(fa_left);

draw_text(x + op_border, y+ op_border + op_space, txt_message)