damage = 1;
dir_shot = 0;
if (player.x > x) {
	dir_shot = 1;
}
else {
	dir_shot = -1;	
}
speed = 10 * dir_shot;
image_xscale = dir_shot;