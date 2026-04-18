PImage miImagen;

void setup(){
  size(800,400);
  miImagen = loadImage( "lacatedral.jpg");
}

void draw(){
  background(0, 89, 255);
  image(miImagen, 0, 0, 400, 400);  
  
  //cuerpo bajo y medio de la catedral
  pushStyle();
  fill(185, 67, 7);
  rect(483, 304, 242, 66);
  rect(486, 232, 236, 72);
  
  popStyle();
  pushStyle();
  

  //torres lateral derecha
  pushStyle();
  fill(167);
  
  triangle(701, 118, 695, 167, 707, 167);
  triangle(663, 118, 657, 167, 670, 167);
  triangle(715, 168, 707, 207, 722, 207);
  popStyle();
  
  pushStyle();
  fill(185, 67, 7);
  
  rect(657, 167, 50, 65);
  rect(657, 167, 13, 137);
  rect(695, 167, 12, 65);
  rect(695, 232, 12, 72);
  rect(707, 207, 15, 25);
  fill(167);
  rect(670, 117, 25, 50);
  fill(50);
  triangle(680, 41, 670, 117, 695, 117);
  
  popStyle();
  pushStyle();
  
  //torre lateral izquierda
  pushStyle();
  fill(167);
  triangle(505, 118, 500, 167, 513, 167);
  triangle(543, 118, 537, 167, 550, 167);
  triangle(492, 168, 486, 207, 500, 207);
  popStyle();

  
  pushStyle();
  fill(185, 67, 7);
  
  rect(500, 167, 50, 65);
  rect(537, 167, 13, 137);
  rect(500, 167, 13, 65);
  rect(500, 232, 13, 72);
  rect(486, 207, 14, 25);
  fill(167);
  rect(512, 117, 25, 50);
  fill(50);
  triangle(524, 41, 512, 117, 537, 117);
    
  popStyle();
  pushStyle();
 
  
  //torre central
  pushStyle();
  fill(204, 211, 175);
  
  triangle(602, 157, 582, 214, 625, 214);
  rect(636, 211, 21, 21);
  rect(550, 211, 21, 21);
  rect(582, 214, 43, 19);
  
  popStyle();
  
  pushStyle();             
  fill(185, 67, 7);

  rect(571, 209, 11, 95);
  rect(625, 209, 11, 95);

  popStyle();              
  pushStyle();
  
  //ventanas centrales
  pushStyle();
  fill(155, 169, 219);
  arc(604, 275, 39, 80, PI, TWO_PI);
  line(584, 275, 584, 299);
  line(623, 275,623, 299);
  
  popStyle();
  pushStyle();
  
  

  fill(0);
  textSize(24);
  text(mouseX + " - " + mouseY, mouseX, mouseY);

  popStyle();
} 
