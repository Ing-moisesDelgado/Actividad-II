/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package modelo;


    public class  Usuario {
    // Atributos protegidos para que las subclases los hereden
    protected String nombre;
    protected String apellidoPaterno;
    protected String apellidoMaterno;
    protected String id;
    protected String rol;
    protected String correo;
    protected String telefono;
    
     public Usuario() {
    }

    // Constructor
    public Usuario(String nombre, String apellidoPaterno, String apellidoMaterno, 
                   String id, String rol, String correo, String telefono) {
        this.nombre = nombre;
        this.apellidoPaterno = apellidoPaterno;
        this.apellidoMaterno = apellidoMaterno;
        this.id = id;
        this.rol = rol;
        this.correo = correo;
        this.telefono = telefono;
    }

    // Método para mostrar información básica
    public void mostrarDatos() {
        System.out.println("ID: " + id + " | Nombre: " + nombre + " " + apellidoPaterno);
        System.out.println("Rol: " + rol + " | Correo: " + correo);
    }
    
    // Getters y Setters (Opcionales pero recomendados en Java)

        public String getNombre() {
            return nombre;
        }

        public void setNombre(String nombre) {
            this.nombre = nombre;
        }

        public String getApellidoPaterno() {
            return apellidoPaterno;
        }

        public void setApellidoPaterno(String apellidoPaterno) {
            this.apellidoPaterno = apellidoPaterno;
        }

        public String getApellidoMaterno() {
            return apellidoMaterno;
        }

        public void setApellidoMaterno(String apellidoMaterno) {
            this.apellidoMaterno = apellidoMaterno;
        }

        public String getId() {
            return id;
        }

        public void setId(String id) {
            this.id = id;
        }

        public String getRol() {
            return rol;
        }

        public void setRol(String rol) {
            this.rol = rol;
        }

        public String getCorreo() {
            return correo;
        }

        public void setCorreo(String correo) {
            this.correo = correo;
        }

        

        public String getTelefono() {
            return telefono;
        }

        public void setTelefono(String telefono) {
            this.telefono = telefono;
        }
    
        /* ESTE METODO PREMITE MOSTRAR LA INFORMACION Y ASI NO ESCRIBIRLA 
        EN LAS DEMAS CLASES HIJAS */
        public void mostrarInformacion() {
    System.out.println("=== Datos del Usuario ===");
    System.out.println("ID: " + id);
    System.out.println("Nombre Completo: " + nombre + " " + apellidoPaterno + " " + apellidoMaterno);
    System.out.println("Rol: " + rol);
    System.out.println("Correo: " + correo);
    System.out.println("Teléfono: " + telefono);
}
}

    

