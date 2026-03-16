Algoritmo DescuentoCliente2
    Definir tipo Como Entero
    Definir monto, descuento, total Como Real
    
    Escribir "Tipo de cliente (1=Regular, 2=Premium):"
    Leer tipo
    
    Escribir "Ingrese el monto de la compra:"
    Leer monto
    
    descuento = 0
    
    Si tipo = 1 Entonces
        Si monto > 200000 Entonces
            descuento = monto * 0.05
        FinSi
    SiNo
        Si tipo = 2 Entonces
            descuento = monto * 0.10
            
            Si monto > 300000 Entonces
                descuento = monto * 0.15
            FinSi
        FinSi
    FinSi
    
    total = monto - descuento
    
    Escribir "Descuento: ", descuento
    Escribir "Total a pagar: ", total
	
FinAlgoritmo
