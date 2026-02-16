function createText(text = "",yOffset = 0,textColor=c_white,fadeOutTime = 0,tsize=0){
	var t = instance_create_depth(0, 0, -99, oTextFade);
	t.text_string = text;
	t.fade_out_time = fadeOutTime;
	t.y_offset = yOffset;
	t.text_color=textColor;
	t.tsize = tsize;
	return t;
}

