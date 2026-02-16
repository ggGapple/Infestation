if (choice=="apple"){
	if done[0]==0{
		audio_play_sound(sndAppleEnding,1,10);
		done[0]=1
		gotoRoom = RmApple;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "You chose the apple.";
		moveSpeed+=0.75;
	}
	if (rooms==1&&done[1]==0){
		done[1]=1;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "Because you want to be you again.";
		moveSpeed+=0.75;
	}else if rooms == 2 &&done[2]==0 {
		done[2]=1;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "Because you miss your family.";
		moveSpeed+=0.75;
	} else if rooms == 3 && done[3] ==0{
		done[3] = 1;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "Because you love your family.";
		moveSpeed+=0.75;
	} else if rooms ==4&&done[4]==0{
		done[4]=1
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "And although it's been fun,";
		moveSpeed+=0.75;
	} else if rooms == 5 && done[5]=0{
		done[5]=1;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "Your time as a bug";
		moveSpeed+=0.75;
	} else if rooms == 6&&done[6]==0{
		done[6]=1
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "Has to come to an end.";
		moveSpeed+=0.75;
	} else if rooms == 7&&done[7]==0{
		done[7]=1
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "It's about time you were Gregor again.";
		moveSpeed+=0.75;
	} else if rooms == 8 && done[8]==0{
		done[8]=1
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "And, with a new appreciation for the simple fact";
		moveSpeed+=0.75;
	} else if rooms == 9&& done[9]=0{
		done[9]=1;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne= "That you are human.";
		moveSpeed+=0.75;
		gotoRoom = RmThanks;
	}
	
} else if (choice =="carrot"){
	if done[0]==0{
		done[0]=1
		gotoRoom = RmCarrot;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		audio_play_sound(sndCarrotEnding,1,10);
		text.textOne = "You chose the carrot.";
		moveSpeed+=0.5;
	}
	if (rooms==1 &&done[1]==0){
		done[1]=1;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "Because you want to be free.";
		moveSpeed+=0.5;
	}else if rooms == 2 &&done[2]==0{
		done[2]=1;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "You're a bug now.";
		moveSpeed+=0.5;
	} else if rooms == 3 &&done[3]==0{
		done[3]=1;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "Might as well get used to it and live life.";
		moveSpeed+=0.5;
	} else if rooms ==4 && done[4]==0{
		done[4]=1
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "You will miss your family,";
		moveSpeed+=0.5;
	} else if rooms == 5 && done[5]==0{
		done[5]=1;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "But they'll make it, you're sure.";
		moveSpeed+=0.5;
	} else if rooms == 6 && done[6]==0{
		done[6]=1
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "Hopefully.";
		moveSpeed+=0.5;
	} else if rooms == 7 && done[7]==0{
		done[7]=1;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "Regardless, it's time to live life again.";
		moveSpeed+=0.5;
	} else if rooms == 8 && done[8]==0{
		done[8]=1;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "This time, from a new lens.";
		moveSpeed+=0.5;
	} else if rooms == 9 && done[9]==0{
		done[9]=1;
		text = instance_create_depth(x,y,-100,oTextManager)
		text.numTexts = 1;
		text.textOne = "That of a bug.";
		moveSpeed+=0.5;
		gotoRoom = RmThanks;
	}
}
/*if (keyboard_check_pressed(ord("K"))){
	room_goto(Room12);	
} shortcut for debugging purposes     */