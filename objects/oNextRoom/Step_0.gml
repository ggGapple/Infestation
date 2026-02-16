if (place_meeting(x,y,oGregor)&&!done){
	oGregorManager.moveSpeed+=move;
	oGregorManager.jumpSpeed-=jump;
	oGregorManager.choice = choice;
	oGregorManager.apple = false;
	oGregorManager.rooms += rooms;
	if (choice == ""){
		room_goto_next();
	} else{
		room_goto(RmEmpty)
	}
	done = true
}

hover_time += hover_speed;
y = base_y + sin(hover_time) * hover_height;
