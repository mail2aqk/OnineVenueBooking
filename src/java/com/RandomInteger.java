/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */

package com;

import java.util.Random;

public final class RandomInteger {
    
    public static int randomInt;
   static String randomno="";
   public String generate(){
       
        Random randomGenerator = new Random();
    for (int idx = 1; idx <= 7; ++idx){
        
       randomInt = randomGenerator.nextInt(7);
       
       randomno=randomno+randomInt;
       
      log("Generated : " +randomInt);
    }
    //System.out.println(randomno);
    
    return randomno;
       
   }
  public static final void main(String... aArgs){
    //log("Generating 10 random integers in range 0..99.");
    
    //note a single Random object is reused here
   
    //log("Done.");
  }
  
  private static void log(String aMessage){
    System.out.println(aMessage);
  }
}

