// Inherit the parent event
event_inherited();
width = 260;
height = 90;

screen_pos_x = 64;
screen_pos_y = 416;
x_r = 96;
y_r = 96;

function check_player_sensor() {
	var presence = player.x > (x - x_r) && player.x < (x + x_r) && player.y > (y - y_r) && player.y < (y + y_r)
	return presence
	
}

txt_message = "Move with arrow keys,\nJump with space,\n and fire your weapon with E"