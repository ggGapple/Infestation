	if (timer==0){
		if (numTexts == 1){
			first = createText(textOne,0,c_white,90,0)
		} else{
			first = createText(textOne,-150,c_white,90,0)
		}
	} timer++;

	
	if (timer==timeForFirstText+200&&textNum==0&&oGregorManager.done[0]==0){
		temp = createText("[SPACE] to continue",-110,c_gray,0,1)
		madeTemp = true;
	}

	if (keyboard_check_pressed(vk_space)){
		if (madeTemp){
			instance_destroy(temp)
			madeTemp = false;
		}if (textNum<numTexts){
			textNum ++;
		}
	}
	if (textNum==1&&!doneOne){
		doneOne = true;
		second = createText(textTwo,-90,c_white,90,0);
	}
	
	if (textNum==2&&!doneTwo){
		doneTwo = true;
		third = createText(textThree,-30,c_white,90,0);
	}
	
	if (textNum==3&&!doneThree){
		doneThree = true;
		fourth = createText(textFour,30,c_white,90,0);
	}
	
	if (textNum==4&&!doneFour){
		doneFour = true;
		fifth = createText(textFive,90,c_white,90,0);
	}
	
	if (textNum==5&&!doneFive){
		doneFive = true;
		sixth = createText(textSix,150,c_white,90,0);
	}

	if (textNum==numTexts&&!doneFade){
		oRoomManager.canFade = true;
		doneFade = true;
		first.state = "fade_out"
		if (doneOne){
			second.state="fade_out"
		}
		if (doneTwo){
			third.state="fade_out"
		}
		if (doneThree){
			fourth.state="fade_out"
		}
		if (doneFour){
			fifth.state="fade_out"
		}
		if (doneFive){
			sixth.state = "fade_out"
		}
	}
	

