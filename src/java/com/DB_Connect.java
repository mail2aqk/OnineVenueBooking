/*
 * To change this template, choose Tools | Templates
 * and open the template in the editor.
 */
package com;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.SQLException;
import java.sql.Statement;
import java.util.logging.Level;
import java.util.logging.Logger;

/**
 *
 * @author AHMED
 */
public class DB_Connect {
    public Statement st;
    
    public Statement dbcon(){
        try {        
            Class.forName("com.mysql.jdbc.Driver");
            
           String url="jdbc:mysql://localhost:3305/ovbs";
                             
            Connection con = DriverManager.getConnection(url, "root", "pass");
            
            
           st=con.createStatement();
            
          
       
        
        } catch (SQLException ex) {
            Logger.getLogger(DB_Connect.class.getName()).log(Level.SEVERE, null, ex);
        }
        catch (ClassNotFoundException ex) {    
            Logger.getLogger(DB_Connect.class.getName()).log(Level.SEVERE, null, ex);
        }    
        
        return st;
}
}
