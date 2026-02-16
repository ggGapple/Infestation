//find x movement
var mx = keyboard_check(ord("D")) - keyboard_check(ord("A"));
hsp = mx * oGregorManager.moveSpeed;
vsp += g;

if hsp>0{
	image_xscale=3;
} if hsp<0{
	image_xscale=-3;	
}


//collision check
if (place_meeting(x, y+1, oWall)) {
    if (keyboard_check_pressed(ord("W"))) {
        vsp = oGregorManager.jumpSpeed;
    }
}


// Try to move horizontally
if (place_meeting(x + hsp, y, oWall)) {
    // Move pixel by pixel until touching wall
    while (!place_meeting(x + sign(hsp), y, oWall)) {
        x += sign(hsp);
    }
    hsp = 0;
}
x += hsp;

//move but also check collisions
if (place_meeting(x, y + vsp, oWall)) {
    while (!place_meeting(x, y + sign(vsp), oWall)) {
        y += sign(vsp);
    }
    vsp = 0;
}
y += vsp;

