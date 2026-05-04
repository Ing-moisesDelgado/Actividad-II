
package modelo;

/*

Mdiante la herencia creamos la clase Administrador, la primera clase hija 
 */
public class Administrador extends Usuario {
  
    // Atributos específicos si los necesitas (opcional)
    private String nivelAcceso;

    
    public Administrador() {
         // 1. Constructor vacío para evitar un error de aplicacion.
        super(); // Llama al constructor vacío de Usuario
    }

    // 2. Constructor completo (recibe los 8 datos de Usuario + los propios)
    public Administrador(String nombre, String apellidoPaterno, String apellidoMaterno, 
                         String id, String rol, String correo, 
                         String telefono, String nivelAcceso) {
        // super() envía los datos al constructor de la clase padre (Usuario)
        super(nombre, apellidoPaterno, apellidoMaterno, id, rol, correo, telefono);
        this.nivelAcceso = nivelAcceso;
    }

    // Getter y Setter para el atributo propio
    public String getNivelAcceso() {
        return nivelAcceso;
    }

    public void setNivelAcceso(String nivelAcceso) {
        this.nivelAcceso = nivelAcceso;
    }
}

