Algoritmo notas	
definir nota Como Entero
nota <- aleatorio(1,100)
si nota <60 Entonces
	Escribir "reprobado"
SiNo
	si nota <80 Entonces
		si nota >=70 Entonces
			Escribir "Aprobado"
		sino 
			Escribir "recuperacion"
		FinSi
	SiNo
		si nota >= 90 Entonces
			Escribir "excelente"
		SiNo
			Escribir "Muy bueno"
		FinSi
	FinSi
FinSi
Escribir "nota: ", nota
FinAlgoritmo
