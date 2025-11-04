Algoritmo calificacion_final
	Definir a,b,c,examen,trabajo,pormedio,promedio_final Como Real
	escribir " ingresa las tres calificaciones"
	Leer  a,b,c
	escribir " ingresa el promedio del examen final "
	leer examen
	escribir " ingresa la calificacion del trabajo final"
	Leer trabajo
	definir promedio Como Real
	promedio =  (a+b+c)/3 
	promedio_final =(promedio*55) +( promedio*30 ) + ( promedio*15) 
	
	escribir " el promedio de la materia es  " promedio_final
FinAlgoritmo
