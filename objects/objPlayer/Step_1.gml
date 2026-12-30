/// @description Count
if (control_lock_time > 0 and on_ground)
{
	--control_lock_time;
}

if (recovery_time > 0) image_alpha = abs(dcos(--recovery_time * 16));

if (superspeed_time > 0 and --superspeed_time == 0)
{
	player_refresh_physics();
}