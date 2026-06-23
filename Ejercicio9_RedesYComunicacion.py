"""
Ejercicio 9: Redes y Comunicacion
Crear una red de ocho nodos que muestre una relacion direccionada,
de manera que cada nodo solo pueda tener comunicacion directa con otros 2 nodos.
"""


def crear_red():
    """Crea una red direccionada de 8 nodos donde cada nodo
    tiene comunicacion directa con exactamente 2 nodos."""

    nodos = ["Nodo 1", "Nodo 2", "Nodo 3", "Nodo 4",
             "Nodo 5", "Nodo 6", "Nodo 7", "Nodo 8"]

    # Cada nodo se conecta con exactamente 2 nodos (relacion direccionada)
    conexiones = {
        "Nodo 1": ["Nodo 2", "Nodo 5"],
        "Nodo 2": ["Nodo 3", "Nodo 6"],
        "Nodo 3": ["Nodo 4", "Nodo 7"],
        "Nodo 4": ["Nodo 1", "Nodo 8"],
        "Nodo 5": ["Nodo 6", "Nodo 3"],
        "Nodo 6": ["Nodo 7", "Nodo 1"],
        "Nodo 7": ["Nodo 8", "Nodo 2"],
        "Nodo 8": ["Nodo 5", "Nodo 4"],
    }

    print("=" * 50)
    print("   RED DE 8 NODOS - RELACION DIRECCIONADA")
    print("   Cada nodo tiene comunicacion directa con 2 nodos")
    print("=" * 50)

    print("\nNodos de la red:")
    for nodo in nodos:
        print(f"  - {nodo}")

    print("\nConexiones direccionadas:")
    print("-" * 40)
    for nodo, destinos in conexiones.items():
        for destino in destinos:
            print(f"  {nodo} --> {destino}")

    print("\nResumen por nodo:")
    print("-" * 40)
    for nodo in nodos:
        destinos = conexiones[nodo]
        print(f"  {nodo} se comunica con: {destinos[0]} y {destinos[1]}")

    print("\nTotal de nodos: ", len(nodos))
    print("Conexiones por nodo: 2")
    print("Total de conexiones: ", sum(len(v) for v in conexiones.values()))


if __name__ == "__main__":
    crear_red()
