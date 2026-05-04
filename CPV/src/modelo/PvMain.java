/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Main.java to edit this template
 */
package modelo;

import conexion.MysqlConn;



public class PvMain {

    public static void main(String[] args) {
        // 1. Creamos un objeto de la clase Administrador
        // Pasamos los 8 datos de Usuario + el nivel de acceso
        Administrador admin = new Administrador(
            "Moises",           // nombre
            "Delgado",          // apellidoPaterno
            "Cornejo",        // apellidoMaterno
            "ADM-001",          // id
            "Administrador",    // rol
            "ing.moisesdelgado@yahoo.com.mx",// correo
            "33 38 08 14 35",         // telefono
            "Nivel Total"       // nivelAcceso (específico de Administrador)
        );
        
        admin.mostrarInformacion();
   
        MysqlConn.conectar();


    
}

       

        /* 2. Probamos que podemos acceder a datos heredados de Usuario
        System.out.println("--- Prueba de Herencia ---");
        System.out.println("Nombre del Admin: " + admin.getNombre());
        System.out.println("Correo: " + admin.getCorreo());
        */
        // 3. Probamos el dato propio de Administrador
        //System.out.println("Nivel de Acceso: " + admin.getNivelAcceso());
    
}

    
    

