Algoritmo definir_masa
	definir masa,presion,volumen,temperatura Como Real
	Escribir  " ingresa la presion"
	leer presion
	Escribir  " ingresa volumen"
	leer volumen
	Escribir " ingresa la temperatura"
	leer temperatura
	
	masa= ( presion+volumen) / (0.37 * (temperatura + 460 ))
	
	escribir  " el ressultado de la masa es  " , masa
	
	
	
FinAlgoritmo
