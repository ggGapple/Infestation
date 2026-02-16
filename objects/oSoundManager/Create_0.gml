timer = 0;
bgm_loop = audio_play_sound(sfxCity, 1, true); // sound, priority, loop=true
audio_sound_gain(bgm_loop, 1, 0); // start at full volume immediately
faded = false;