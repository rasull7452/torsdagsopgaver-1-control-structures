int days;
String month = "Januar";

void setup(){

  

}

void draw(){

  switch(month){
  case "Januar": 
    days = 31;
    println("Januar har " + days + " dage");
    break;
  
  case "Februar":
    days = 28;
    println("Februar har " + days + " dage");
    break;

  case "Marts":
    days = 31;
    println("Marts har " + days + " dage");
    break;
    
  case "April":
    days = 30;
    println("April har " + days + " dage");
    break;
    
  case "Maj":
    days = 31;
    println("Maj har " + days + " dage");
    break;
    
  case "Juni":
    days = 30;
    println("Juni har " + days + " dage");
    break;
    
  case "Juli":
    days = 31;
    println("Juli har " + days + " dage");
    break;
    
  case "August":
    days = 31;
    println("August har " + days + " dage");
    break;

  case "September":
    days = 30;
    println("September har " + days + " dage");
    break;
    
  case "Oktober":
    days = 31;
    println("Oktober har " + days + " dage");
    break;
    
  case "November":
    days = 30;
    println("November har " + days + " dage");
    break;
  
  case "December":
    days = 31;
    println("December har " + days + " dage");
    break;
  }

  noLoop();
}
