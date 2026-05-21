Algoritmo descuento_compra
definir compra,descuento,total como real
escribir "ingrese el monto de la compra:"
Leer compra
Si compra < 0 entonces
 Escribir"no se permiten valores negativos"
SiNo
 descuento<- compra*0.10
 total<- compra-descuento
 Escribir "descuento:" , descuento
 Escribir "Total a pagar:", total

FinSi

FinAlgoritmo
