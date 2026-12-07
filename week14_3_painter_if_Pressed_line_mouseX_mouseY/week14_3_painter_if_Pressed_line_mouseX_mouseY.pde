//week14_3_painter_if_Pressed_line_mouseX_mouseY
// 小畫家

void setup (){ //要設定
 size(500,500); 
}

void draw() {
  if(mousePressed) line(mouseX,mouseY,pmouseX,pmouseY);
}
