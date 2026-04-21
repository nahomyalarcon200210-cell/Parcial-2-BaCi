import random
nota= random.randint(1,100)
if nota <60:
    clasificacion = "Reprobado"
elif nota <80:
    if nota >=70:
        clasificacion = "Aprobado"
    else:
        clasificacion = "Recuperacion"
else:
    if nota >=90:
        clasificacion = "excelente"
    else:
        clasificacion = "muy bueno"
print("nota: ",nota)
print("clasificacion: ",clasificacion)