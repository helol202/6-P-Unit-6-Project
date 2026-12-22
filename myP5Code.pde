//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(200,220,220);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255);
  strokeWeight(1);

  //💡⬇️⬇️⬇️💡 Your Code For This Project Goes Here
  

//Sky
fill(211, 211, 211); 
stroke(211, 211, 211);
quad(0, 301, 400, 200, 400, 400, 0, 400)
fill(169, 169, 169);
stroke(169, 169, 169);
quad(0, 145, 400, 40, 400, 200, 0, 301)
fill(59, 59, 59);
stroke(59, 59, 59);
quad(0, 0, 400, 0, 400, 40, 0, 145)

// Empire State Building Outline
stroke(0, 0, 0);
strokeWeight(5)
line(7, 398, 56, 194)
line(56, 194, 63, 194)
line(63, 194, 72, 151)
line(72, 151, 81, 151)
line(81, 151, 85, 131)
line(85, 131, 91, 131)
line(91, 131, 107, 91)
line(107, 91, 114, 64)
line(114, 64, 119, 61)
line(119, 61, 129, 14)
line(129, 14, 125, 59)
line(125, 59, 129, 64)
line(129, 64, 126, 95)
line(126, 95, 125, 131)
line(125, 131, 139, 165)
line(139, 165, 138, 176)
line(138, 176, 142, 176)
line(142, 176, 145, 184)
line(145, 184, 140, 205)
line(145, 215, 140, 205)
line(145, 215, 110, 400)

//Empire State Building Fill Black
fill(0, 0, 0);
quad(56, 193, 146, 218, 110, 400, 7, 400)
quad(63, 194, 72, 151, 140, 205, 145, 218)
quad(72, 151, 81, 151, 138, 176, 140, 205)
quad(79, 152, 132, 151, 124, 194, 120, 201)
quad(145, 184, 140, 205, 120, 193, 137, 176)
quad(142, 176, 145, 184, 140, 188, 138, 176)
quad(91, 131, 124, 131, 129, 64, 106, 93)
quad(114, 62, 130, 64, 126, 103, 108, 88)
quad(118, 61, 129, 16, 125, 59, 129, 65)

//Empire State Building Fill White
fill(255, 255, 255);
quad(81, 151, 85, 131, 126, 130, 132, 151)
quad(127, 169, 132, 151, 140, 164, 137, 176)

//Tseng Kwong Chi Body
fill(200, 200, 200)
stroke(60, 60, 60)
quad(258, 218, 281, 224, 278, 247, 254, 241)
fill(120, 120, 120)
stroke(240, 240, 240)
strokeWeight(6)
quad(278, 247, 254, 241, 205, 261, 197, 400)
stroke(120, 120, 120)
quad(276, 247, 331, 260, 328, 400, 195, 400)

//Tseng Kwong Chi Face
fill(200, 200, 200)
stroke(60, 60, 60)
strokeWeight(4)
ellipse(267, 189, 60, 78)
fill(0, 0, 0)
stroke(0, 0, 0)
quad(242, 182, 250, 202, 271, 201, 265, 179)
quad(268, 188, 265, 179, 281, 178)
quad(285, 196, 281, 178, 298, 178, 305, 194)


  

}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 0;
var fillB = 255;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(1);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;
  }
}

