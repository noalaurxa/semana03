
var incas1: Set<String> = ["Manco Capac", "Sinchi Roca", "Lloque Yupanqui", "Mayta Capac", "Capac Yupanqui", "Inca Roca"]

var incas2: Set<String> = ["Yahuar Huacac", "Huiracocha", "Pachacutec Inca Yupanqui", "Amaru Inca Yupanqui", "Tupac Inca Yupanqui", "Huayna Capac", "Huascar", "Atahualpa"]

var incaBuscar = "Pachacutec Inca Yupanqui"

if incas1.contains(incaBuscar) || incas2.contains(incaBuscar) {
    print("El inca esta en la lista")
} else {
    print("El inca no esta en la lista")
}

var todos = incas1.union(incas2)
print("Todos los incas sin repetir:", todos)

var incasYupanqui: [String] = []

for inca in todos {
    if inca.contains("Yupanqui") {
        incasYupanqui.append(inca)
    }
}

print("Incas con Yupanqui:", incasYupanqui)
