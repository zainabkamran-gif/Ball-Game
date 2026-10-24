public class Star implements Game {
float x;
float y;
float radius;
float speed;

Star() {
  radius = 3;
  x = random(width);
  y = random(height);
  speed = 1;
}

void ascend() {
y -= speed;
}

void top() {
  if (y<0) {
  y=height;
}
}

void display() {
  ascend();  
  top();
  stroke(0);
  color c = color(255,204,0);
  fill(c);
  ellipse(x,y,radius,radius);
}
}
  
