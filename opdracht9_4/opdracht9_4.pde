void setup(){
  size(500,500);
}

void draw(){
  background(255,255,255);
  
  vierkant(100, 100, 150, 150);
}

void vierkant(int x, int y, int breedte, int hoogte){
  
  line(x, y, x + breedte, y);
  
  line(x, y, x, y + hoogte);
  
  line(x + breedte, y, x + breedte, y + hoogte);
  
  line(x, y + hoogte, x + breedte, y + hoogte);
}
