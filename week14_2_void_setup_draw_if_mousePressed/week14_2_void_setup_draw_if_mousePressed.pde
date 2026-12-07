// week14_2_void_setup_draw_if_mousePressed
//mouse按下去會變紫色 放開會變綠色
void setup(){ //要設定
 size(500,500); 
}
void draw() {
  if(mousePressed) background(255,0,255);
  else background(0,255,0);
}
