cancel_animation_frame = 0;
cancel_animation_length = 45;
in_animation = 0;

start_cancel_animation = function(_length = cancel_animation_length) {
	restart_animation();
	in_animation = 1;
}

restart_animation = function() {
	in_animation = 0;
	cancel_animation_frame = 0;
}