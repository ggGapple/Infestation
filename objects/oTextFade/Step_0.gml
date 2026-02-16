draw_timer += 1;
soundTimer++;

// Only advance letters when in "draw" state
if (state == "draw") {
    if (letter_index < string_length(text_string)) {
        var c = string_char_at(text_string, letter_index + 1); // +1 because GM strings are 1-based
        var delay = 3; // base delay: 5 frames per letter (slower)

        // Make punctuation slower
        if (c == "." || c == "!" || c == "?" || c == "," || c == ":") delay = 15;

        if (draw_timer >= delay) {
            letter_index += 1;
            draw_timer = 0;
        }
    } else {
        // All letters drawn
        state = "hold";
        draw_timer = 0;
    }     // Play sound on a separate timer
    if (soundTimer >= soundDelay) {
        soundTimer = 0;
        audio_play_sound(sndTextDraw, 1, false);
    }
}

// Fade out logic
if (state == "fade_out") {
    draw_timer += 1; // use same timer for fade-out
    alpha_val = 1 - (draw_timer / fade_out_time);
    if (alpha_val <= 0 || fade_out_time == 0) {
        instance_destroy();
    }
}
