
if (canFade &&!instance_exists(oTextFade)){
	if (oGregorManager.gotoRoom==0){
		room_goto_next();
	} else{
		room_goto(oGregorManager.gotoRoom);	
	}
	canFade = false;
}