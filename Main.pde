Game[] gameObjects;
Ball ball;
Congrats congrats;

void setup() {
  size(800,800);
  ball = new Ball();
  congrats = new Congrats();
  gameObjects = new Game[11];
  gameObjects[0] = ball;
  gameObjects[1] = congrats;
  for (int i = 2; i<11; i++) {
    gameObjects[i] = new Star();
  }
}

void draw() {
  background(0);
  for (int i = 0; i<11; i++) {
  gameObjects[i].display();
}
ball.up();
ball.result();
congrats.display();
}
