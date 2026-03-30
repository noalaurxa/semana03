import UIKit

var paises = ["Argentina", "Bolivia", "Brasil", "Chile", "Colombia", "Ecuador", "Mexico", "Peru", "Paraguay", "Uruguay", "Venezuela"]

var gdp2025: [Double] = [683.371, 57.086, 2256.910, 347.174, 438.121, 130.529, 1862.740, 318.480, 51.669, 84.986, 82.767]

let gdp2026: [Double] = [667.922, 0, 2292.690, 363.299, 462.251, 134.711, 2030.999, 326.608, 0, 90.640, 79.916]

print("GDP Bolivia 2025:", gdp2025[1])

gdp2025[7] = gdp2026[7]
print("GDP Peru actualizado:", gdp2025[7])

gdp2025[7] = 318.480
print("GDP Peru restaurado:", gdp2025[7])

var suma = 0.0
for valor in gdp2025 {
    suma += valor
}
let promedio = suma / Double(gdp2025.count)
print("Promedio GDP:", promedio)

let promedioReduce = gdp2025.reduce(0, +) / Double(gdp2025.count)
print("Promedio con reduce:", promedioReduce)

if let maxGDP = gdp2025.max() {
    print("GDP mas alto:", maxGDP)
}

var paisesFiltrados: [String] = []
for i in 0..<gdp2025.count {
    if gdp2025[i] > 300 {
        paisesFiltrados.append(paises[i])
    }
}
print("Paises con GDP mayor a 300:", paisesFiltrados)

let combinado = zip(paises, gdp2025)
let ordenado = combinado.sorted { $0.1 < $1.1 }

for (pais, gdp) in ordenado {
    print(pais, gdp)
}


