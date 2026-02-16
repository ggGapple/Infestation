// --- CUSTOMIZABLE SETTINGS ---
text_string   = "Hello World"; // what to draw
text_color    = c_white;       // color of the text
y_offset      = 0;             // offset from vertical center if needed
fade_out_time = 30;            // frames to fade out

tsize = 0;                      // 0 = FntBig, 1 = FntSmall

// --- INTERNAL VARIABLES ---
state        = "draw";          // draw → hold → fade_out
letter_index = 0;               // which letter to draw next
draw_timer   = 0;               // counts frames for letter timing
alpha_val    = 1;               // fully visible (we’re not fading in anymore)


soundTimer = 0;
soundDelay = 5;