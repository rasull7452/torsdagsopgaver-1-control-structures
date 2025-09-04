int start;

void setup(){
  
  for(int i = 0; i <= 20; i++){
  
    println(i);
    
  }
  
  for(int i = 0; i <= 20; i++){
    if(i % 2 == 0){
    
      println(i);
    
    }
  }
  
  for(int start = 5; start > -1; start--){
    if(start > 3){
    
      println(start);
    
    }
    
    if(start == 3){
        
        println("Three");
      
    }
    else if(start == 2){
      
      println("Two");
    
    }
    else if(start == 1){
    
      println("One");
    
    }
    else if(start == 0){
    
      println("Take Off!");
      
    }
    
  }
}
