if room == Duck
{
	window_set_caption("DUCKS ARE AWESOME :D")
	if audio_is_playing(soundDuck)
	{
		// quack
	}
	else
	{
		audio_play_sound(soundDuck, 1, true)
	}
}

if keyboard_check_pressed(vk_anykey)
{
	show_message("Quack")
	game_end(true)
}