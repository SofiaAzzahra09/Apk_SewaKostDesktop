
package database;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.SQLException;
import javax.swing.JOptionPane;

public class ConnectionDB {
    
    public Connection connection;
    
    String url = "jdbc:mysql://localhost/sewakost";
    String user = "root";
    String pass = "";
    
    public ConnectionDB(){
        try{
            connection = DriverManager.getConnection(url, user, pass);
            //JOptionPane.showMessageDialog(null, "Terkoneksi ke database");
        }
        catch(SQLException se){
            JOptionPane.showMessageDialog(null, "Tidak terkoneksi ke database",
                    "", JOptionPane.ERROR_MESSAGE);
            System.exit(0);
        }
        
        catch(Exception e){
            e.printStackTrace();
        }
    }
}
