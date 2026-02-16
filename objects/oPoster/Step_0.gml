if (place_meeting(x,y,oGregor)&&!done){
	oGregorManager.moveSpeed-=move;
	oGregorManager.jumpSpeed+=jump;
	oGregorManager.apple = true;
	oGregorManager.apples++;
	room_goto_next();
}

hover_time += hover_speed;
y = base_y + sin(hover_time) * hover_height;
