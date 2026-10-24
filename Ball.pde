public class Ball implements Game {
  float a;
  float b;
  float r;
  float bspeed;
  
  Ball() {
    r = 70;
    a = width/2;
    b = 800;
    
    String input = javax.swing.JOptionPane.showInputDialog("Enter a number from 6-9: ");
    bspeed = float(input);
  }
  
  void up() {
    b -= bspeed;
    bspeed -= 0.05; //gravity
  }
  
  void result() {
    if (b<=0) {
      println("You won");
    } else if (b>0 && bspeed<0) {
      println("Try again!");
    }
  }
  
  void display() {
    stroke(0);
    color c = color(255);
    fill(c);
    ellipse(a,b,r,r);
  }
}
