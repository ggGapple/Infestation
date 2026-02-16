if (room!=RmStart&&!faded){
	audio_sound_gain(bgm_loop, 0, 2); // fade to 0 volume over 2 seconds
	faded = true;
}