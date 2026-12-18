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
  
// Empire State Building Outline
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

//Empire State Building Fill
fill(0, 0, 0);
quad(56, 194, 146, 218, 110, 400, 7, 400)
quad(140, 147,  82, 153, 147, 218, 65, 195)


  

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

