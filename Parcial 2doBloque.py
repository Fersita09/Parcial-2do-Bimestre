import random
nota=random.randint(1,100)
clasificacion=""
if nota>=60:
    print("Aprobado")

    if nota>= 90 and nota<=100:
        clasificacion="excelente"

    elif nota>= 80:
        clasificacion="Muy Bueno"

    elif nota<=60:
        clasificacion="Recuperación"

else:
    print("Reprobado")


print("La nota es:",nota)
print("Su nota es: ",nota,"la Clasificacion es: ",clasificacion)

