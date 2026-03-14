Algoritmo Heladeria_Copos_De_Nieve
	Escribir "====HELADERIA COPOS DE NIEVE===="
	Definir base Como Entero
	Definir total Como Entero
	total = 0
	Escribir "Trabajador: Dime tu nombre por el cual lo llamaremos para que recoja su pedido"
	Leer nombre
	Escribir " Sea bienvenido ", nombre, " a la heladeria copos de nieve."
	Escribir "Digite el numero de la salsa en la lista no el nombre"
	Escribir "Trabajador: Seleccione la base que desea para su helado"
	Escribir "1.Cono sencillo ($2000)"
	Escribir "2.Cono doble ($3000)"
	Escribir "3.Copa de cristal ($5000)"
	Escribir "4.Canastilla de galleta (5500)"
	Leer base
	Segun base hacer 
		1: 
			Escribir "Trabajador: Excelente eleccion, Cono sencillo."
		2: 
			Escribir "Trabajador: Excelente eleccion, Cono doble."
		3: 
			Escribir "Trabajador: Excelente eleccion, Copa de cristal."
		4: 
			Escribir "Trabajador: Excelente eleccion, Canastilla de galleta."
	FinSegun
	Segun base Hacer 
		1: total = total + 2000
	    2: total = total + 2000
	    3: total = total + 5000
		4 :total = total + 5500
	FinSegun
	
	Escribir "Trabajador: que sabor de helado le gustaria?"
	Escribir "Los sabores especiales tienen un costo adicional de 500"
	Definir sabor Como Cadena
	Escribir "Sabores clasicos: vainilla, chocolate suizo, chicle, fresa"
	Escribir "Sabores especiales: Frutos del bosque, Caramelo salado, Pistacho" 
	leer sabor 
	Si sabor = "frutos del bosque" Entonces
		total = total + 500
	FinSi
	Si sabor = "caramelo salado" Entonces
		total = total + 500
	FinSi
	Si sabor = "pistacho" Entonces
		total<-total + 500
	FinSi
	Escribir "Trabajador: Perfecto ", sabor
	Escribir "Trabajador: Desea añadir algun acompañamiento (topping) por un costo adicional de 300?  (si/no)"
	leer respuesta
	Si respuesta = "si" Entonces
		Escribir "Trabajador: Excelente que topping desea añadir a su helado?"
		Definir topping Como Cadena
		Escribir "Trabajador: Chispas de chocolate, gomitas, mani triturado, fruta picada"
		Leer topping 
		Si sabor = "chispas de chocolate" Entonces
			total = total + 300
		FinSi
		Si sabor = "gomtias" Entonces
			total = total + 300
		FinSi
		Si sabor = "mani triturado" Entonces
			total = total + 300
		FinSi
		Si sabor = "fruta picada" Entonces
			total = total + 300
		FinSi
		Si topping = "fruta picada" Entonces
			Escribir "Trabajador: Que fruta desea? (fresa o banano)"
			leer fruta
			Escribir "Trabajador: Perfecto se le agregara " , fruta , " a su helado"
		SiNo
			Escribir "Trabajador: Perfecto se le agregara " , topping , " a su helado"
		Fin Si
	Sino
		Escribir "Trabajador: Excelente entonces su helado no se le añadiran toppings"
	Fin Si
	
	Definir salsa Como Entero
	Escribir "Trabajador: Desea algun tipo de salsa? (Tiene un costo adicional) (si/no)"
	Leer respuesta
	Si respuesta = "si" Entonces
		Escribir "Digite el numero de la salsa en la lista, no el nombre"
		Escribir "1.Arequipe (500)"
		Escribir "2.Chocolate derretido (800)"
		Escribir "3.Mora (300)"
		Escribir "4.Leche condensada (300)"
		Leer salsa
		Segun salsa hacer 
			1: 
				Escribir "Trabajador: Excelente eleccion, Arequipe."
			2: 
				Escribir "Trabajador: Excelente eleccion, Chocolate derretido."
			3: 
				Escribir "Trabajador: Excelente eleccion, Mora."
			4: 
				Escribir "Trabajador: Excelente eleccion, Leche condensada."
		FinSegun
		Segun base Hacer 
			1: total = total + 500
			2: total = total + 800
			3: total = total + 300
			4 :total = total + 300
		FinSegun
		SiNo
			Escribir "Perfecto no se le añadira ninguna salsa"
		FinSi
		
	Escribir "Excelente, entonces desea su helado para comer aca o para llevar?"
	Leer lugar
	Escribir "Confirmacion de pedido:"
	Si base = 1 Entonces
		Escribir "base: Cono sencillo"
	Fin Si
	Si base = 2 Entonces
		Escribir "base: Cono doble"
	Fin Si
	Si base = 3 Entonces
		Escribir "base: Copa de cristal"
	FinSi
	Si base = 4 Entonces
		Escribir "base: Canastilla de galleta"
	FinSi
	
	Escribir "Sabor: ", sabor
	Si topping = "" Entonces
		Escribir "Topping: Ninguno"
	SiNo
		Escribir "Topping: " , topping
	Fin Si
	Si salsa = 0 Entonces
		Escribir "Salsa: Ninguna"
	Fin Si
	Si salsa = 1 Entonces
		Escribir "Salsa: Arequipe"
	Fin Si
	Si salsa = 2 Entonces
		Escribir "Salsa: Chocolate derretido"
	Fin Si
	Si salsa = 3 Entonces
		Escribir "Salsa: Mora"
	FinSi
	Si salsa = 4 Entonces
		Escribir "Salsa: Leche condensada"
	FinSi
	
	Escribir "Para: ", lugar
	
	Escribir "El total de su pedido a sido de: " total
	
	Escribir "¡Gracias por visitar la heladeria Copos De Nieve!"
FinAlgoritmo
