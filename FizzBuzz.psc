Algoritmo FizzBuzz
	definir i Como Entero;
	
	Para i<-1 Hasta 100 Con Paso 1 Hacer
		
		Si i%3==0 & i%5==0 Entonces
			Imprimir "FizzBuzz";
		SiNo
			Si i%3==0 Entonces
				Imprimir "Fizz"; 
			SiNo
				Si i%5==0 Entonces
					Imprimir "Buzz";
				SiNo
					Imprimir i;
				Fin Si
			Fin Si
		Fin Si
		
		
	Fin Para
	
FinAlgoritmo
