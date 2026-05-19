if global.text == "gameend()" or global.text == "gameend(true)" or global.text == "game_end(true)" or global.text == "game_end()" or global.text == "Gameend()" or global.text == "Gameend(true)" or global.text == "Game_end(true)" or global.text == "Game_end()"
{
	game_end(true)
}

if global.text == "tacobell" or global.text == "taco_bell"
{
	if audio_is_playing(Tacobell)
	{
		// bruh
	}
	else
	{
		audio_play_sound(Tacobell, 1, false)
	}
}

if global.text == "Wtf" or global.text == "wtf"
{
	if audio_is_playing(Whatthef)
	{
		// big chungus
	}
	else
	{
		audio_play_sound(Whatthef, 1, false)
	}
}

if global.text == "Fullscreen(true)" or global.text == "fullscreen(true)"
{
	window_set_fullscreen(true)
}

if global.text == "Fullscreen(false)" or global.text == "fullscreen(false)"
{
	window_set_fullscreen(false)
}

if global.text == "Fuck" or global.text == "fuck"
{
	show_message("GET MORE EDUCATION >:(")
	game_end(true)
}

if global.text == "Version" or global.text == "version"
{
	show_message("Version: " + string(gameversion))
}

if global.text == "duck" or global.text == "Duck"
{
	room_goto(Duck)
}

if global.text == "random" or global.text == "Random"
{
	show_message(irandom_range(0, 10))
}

if global.text == "Hi" or global.text == "hi"
{
	show_message("Hello")
}

if global.text == "Copy" or global.text == "copy"
{
	show_message("Copied")
	clipboard_set_text("GameMaker is a good engine")
}

if global.text == "manual" or global.text == "Manual" or global.text == "gml manual" or global.text == "Gml manual"
{
	url_open("https://manual.gamemaker.io/monthly/en/")
	game_end(true)
}

if global.text == "the epic duck is coming" or global.text == "The epic duck is coming"
{
	show_message("THE EPIC DUCK IS COMING")
}

if global.text == "more" or global.text == "More"
{
	show_message(string(irandom_range(10, 100) + irandom(10)))
}

if global.text == "Key123456789abc" and keyboard_check_pressed(vk_space)
{
	show_message("YOU FOUND A SECRET")
}

if global.text == "google.com" or global.text == "Google.com"
{
	url_open("https://google.com/")
	show_message("Google")
}

if global.text == "color(c_red)" or global.text == "Color(c_red)"
{
	global.color = c_red
}

if global.text == "color(normal)" or global.text == "color(c_black)" or global.text == "Color(normal)" or global.text == "Color(c_black)"
{
	global.color = c_black
}

if global.text == "color(c_blue)" or global.text == "Color(c_blue)"
{
	global.color = c_blue
}

if global.text == "bouncy" or global.text == "Bouncy"
{
	if audio_is_playing(Bouncy)
	{
		// Meepcity wow
	}
	else
	{
		audio_play_sound(Bouncy, 1, false)
	}
}

if global.text == "stop bouncy" or global.text == "Stop bouncy"
{
	if audio_is_playing(Bouncy)
	{
		audio_stop_sound(Bouncy)
	}
}

if global.text == "Smiley central" or global.text == "smiley central"
{
	show_message("Smile")
	instance_create_layer(544, 160, "Instances", obj_Smileycentral)
	window_set_caption("Smiley central")
}

if global.text == "Stop smiley central" or global.text == "stop smiley central"
{
	if instance_exists(obj_Smileycentral)
	{
		show_message("Smile bro")
		game_end(true)
	}
	else
	{
		show_message("Smiley central is not detected")
	}
}
