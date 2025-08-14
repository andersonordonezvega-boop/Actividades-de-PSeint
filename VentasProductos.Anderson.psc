Algoritmo VentasProductos
    Definir producto1, producto2, producto3 Como Caracter
	Definir unidades1,unidades2, unidades3, precio1, precio2, precio3 Como Entero
    Definir totalUnidades, subtotal1, subtotal2, subtotal3, totalPagar Como Real
    
   
    Escribir "VENTA DE PRODUCTOS"
    
   
    Escribir "Datos del Producto 1:"
    Escribir "Nombre del producto: "
    Leer producto1
    Escribir "Unidades vendidas: "
    Leer unidades1
    Escribir "Precio unitario: "
    Leer precio1
    
   
    Escribir "Datos del Producto 2:"
    Escribir "Nombre del producto: "
    Leer producto2
    Escribir "Unidades vendidas: "
    Leer unidades2
    Escribir "Precio unitario: "
    Leer precio2
    
    
    Escribir "Datos del Producto 3:"
    Escribir "Nombre del producto: "
    Leer producto3
    Escribir "Unidades vendidas: "
    Leer unidades3
    Escribir "Precio unitario: "
    Leer precio3
    
 
    subtotal1 <- unidades1 * precio1
    subtotal2 <- unidades2 * precio2
    subtotal3 <- unidades3 * precio3
    

    totalUnidades <- unidades1 + unidades2 + unidades3
    totalPagar <- subtotal1 + subtotal2 + subtotal3
    

 
    Escribir "TOTAL UNIDADES VENDIDAS: ", totalUnidades
    Escribir "TOTAL A PAGAR: $", totalPagar
FinAlgoritmo