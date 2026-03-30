
var metro: [String: [String]] = [
    "Linea 1": ["Villa El Salvador", "Atocongo", "San Juan", "Gamarra", "Centro", "San Martin"],
    "Linea 2": ["Callao", "Centro", "Ate"],
    "Linea 3": ["Comas", "Centro", "Surco"]
]

var lineaBuscar = "Linea 1"
print("Estaciones de \(lineaBuscar):", metro[lineaBuscar]!)

var estacionBuscar = "Centro"

print("Lineas donde esta la estacion:")
for (linea, estaciones) in metro {
    for est in estaciones {
        if est == estacionBuscar {
            print(linea)
        }
    }
}

var lineaVerificar = "Linea 2"
var estacionVerificar = "Ate"

if let estaciones = metro[lineaVerificar] {
    if estaciones.contains(estacionVerificar) {
        print("Si pertenece")
    } else {
        print("No pertenece")
    }
}

if let estaciones = metro[lineaBuscar] {
    print("Cantidad de estaciones:", estaciones.count)
}
