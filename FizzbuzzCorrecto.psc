Algoritmo Fizzbuzz
	Definir numbers, number Como Entero;
	//Definimos un contador
	Definir i Como Entero;
	//Definiendo un array de 100 espacios
	Dimension numbers[100];
	
	Para i <- 0 Hasta 99 Hacer //con paso 2 
		numbers[i] <- i + 1; //Asignamos el contador al indice, indicamos que este indice equivale para nuestro contador una casilla por ejemplo
		//numbers[i] equivale al pastillero y i son las pastillas
		//Escribir numbers[i];
		
	FinPara
	
	//
	Para Cada number de numbers Hacer
		i <- i + 1;
		Si i % 5 == 0 y i % 3 == 0  Entonces
			Imprimir "FizzBuzz";
		SiNo 
			Si i % 5 = 0 Entonces
				Imprimir "Buzz";
			SiNo
				Si i % 3 == 0 Entonces
					Imprimir "Fizz";
				SiNo
					Imprimir number;
				Fin Si
			Fin Si
		
			
		FinSi
		
	FinPara
	
FinAlgoritmo
	
