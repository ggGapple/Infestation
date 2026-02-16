// Choose font
if (tsize == 0) {
    draw_set_font(FntBig);
} else {
    draw_set_font(FntSmall);
}

draw_set_halign(fa_center);
draw_set_valign(fa_middle);
draw_set_color(text_color);
draw_set_alpha(alpha_val);

// Center on screen
var xx = camera_get_view_x(view_camera[0]) + camera_get_view_width(view_camera[0]) * 0.5;
var yy = camera_get_view_y(view_camera[0]) + camera_get_view_height(view_camera[0]) * 0.5 + y_offset;

// Draw only letters up to letter_index
var txt_to_draw = string_copy(text_string, 1, letter_index);
draw_text(xx, yy, txt_to_draw);

// Reset alpha
draw_set_alpha(1);
