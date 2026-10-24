public class Congrats implements Game {
  
  Congrats() {
  }
  
  void display() {
    if (ball.b<=0) {
      fill(255);
      textSize(50);
      textAlign(CENTER,CENTER);
      text("You win!", width/2, height/2);
    } else if (ball.b >= height) {
      fill(255,80,80);
      textSize(50);
      textAlign(CENTER,CENTER);
      text("Try again", width/2, height/2);
    }
  }
}
