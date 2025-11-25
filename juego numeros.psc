Algoritmo sin_titulo
	Numero=azar(100)
	Escribir ("Escribe un numero")
	Mientras salida <> "salir" Hacer
		Para i=1 Hasta 5 Con Paso 1 Hacer
			Leer A 
			si A==Numero Entonces
				Escribir " HAS GANADO!"
				Escribir "Volver a jugar?(si/no)"
				Leer salida
				Escribir "Escribe el Numero"
				i=6
			SiNo
				si i=4 Entonces
					Escribir "el numero es equivocado te queda un intento"
				FinSi
				si A< Numero Entonces
					Escribir "el numero es mayor"
				FinSi
				si A>Numero Entonces
					Escribir "el numero es menor"
				FinSi
			FinSi
				
		FinPara
		si A<> Numero Entonces
			Escribir "Has perdido, volver a intentar?"
			Escribir "escribe next para volver a jugar"
			Escribir "escribe salir para salir del juego"
			leer salida
			si salida <> "salir" Entonces
			numero=azar(100)
				intentosfallidos=0
			FinSi
		FinSi
		
	FinMientras
FinAlgoritmo