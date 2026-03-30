var texto = "bienvenidos a tecsup hoy es un gran dia"

var palabras = texto.split(separator: " ")

var articulos = ["es", "un", "el", "la", "a"]

var total = 0
var noConsiderables = 0

for palabra in palabras {
    total += 1
    
    for art in articulos {
        if palabra == art {
            noConsiderables += 1
        }
    }
}

var considerables = total - noConsiderables

print("Total de palabras:", total)
print("Articulos no considerables:", noConsiderables)
print("Palabras considerables:", considerables)
