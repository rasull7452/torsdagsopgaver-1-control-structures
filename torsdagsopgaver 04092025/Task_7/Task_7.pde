int input = 20;

void setup(){
  
  int half = input/2;
  
  for(int i = input; i > 0; i--){
    if(i == half){
    
      println("HALF!");
      
    }
    else if (i == 6){
    
      println("six");
    
    } else{
    
      println(i);
    
    }
  }
}
