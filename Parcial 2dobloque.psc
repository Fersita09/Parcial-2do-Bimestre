Algoritmo Parcial
	num<-Aleatorio (1,100)
	Escribir "La nota es", num 
	si num >=90 Entonces
		Escribir "Excelente"
	sino 
		si num >=80 y num<=90 Entonces
			Escribir "Muy Bueno"
		sino 
			si num >=70 y num<79 Entonces
				Escribir "Aprobado"
			sino 
				si num >=60 y num <=69 Entonces
					Escribir "Recuperación"
				sino
					escribir "Reprobado"
				FinSi
				
				
			FinSi
			
			
		FinSi
	FinSi
FinAlgoritmo
