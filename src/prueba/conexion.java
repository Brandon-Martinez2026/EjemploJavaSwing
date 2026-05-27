package prueba;

import java.sql.DriverManager;
import java.sql.Connection;
import java.sql.SQLException;

public class conexion {

    private static String User = "root";
    private static String Pass = "123456789";
    private static String Url = "jdbc:mysql://localhost:3306/ejemplo1";

    public Connection getConnection() {
        Connection conx = null;
        try {
            conx = (Connection) DriverManager.getConnection(Url, User, Pass);
            System.out.println("Conexion creada");
        } catch (SQLException e) {
            System.out.println("Error en la Conexion"+e);
        }
        return conx;
    }
}
