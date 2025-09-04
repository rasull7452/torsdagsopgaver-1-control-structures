int i = 0;

size(400,400);

while(i < 100){
  int r = (int)random(255);
  int g = (int)random(255);
  int b = (int)random(255);
  
  fill(r,g,b);
  circle(random(400),random(400),random(150));
  i++;

}
