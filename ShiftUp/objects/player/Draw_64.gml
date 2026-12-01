var pc;
pc = (health_points / full_health) * 100;
draw_healthbar(10, 10, 120, 25, pc, c_black, c_red, c_aqua, 0, true, true)
draw_sprite_ext(hp_bar,1,10,10,1,1,0,c_white,1)