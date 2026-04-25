Proceso AccesoSistema
    Definir usuario, clave Como Cadena
    
    Escribir "Ingrese usuario:"
    Leer usuario
    Escribir "Ingrese contraseña:"
    Leer clave
    
    Si usuario = "admin" Y clave = "1234" Entonces
        Escribir "Acceso permitido"
    SiNo
        Escribir "Acceso denegado"
    FinSi
FinProceso
