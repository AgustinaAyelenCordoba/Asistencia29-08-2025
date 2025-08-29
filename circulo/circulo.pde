int posicionX;
int posicionY;
int velocidad;
void setup(){
size(400,400);
posicionX=200;
posicionY=200;
velocidad=1;
}
void draw(){
  posicionX+=velocidad;
  if(posicionX>width || posicionX<0){
  velocidad *=-1;
  
}
  background(#DB64BF);
  circle(posicionX,posicionY,100);
  }
  
