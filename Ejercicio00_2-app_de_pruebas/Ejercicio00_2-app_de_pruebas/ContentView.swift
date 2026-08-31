//
//  ContentView.swift
//  Ejercicio00_2-app_de_pruebas
//
//  Created by alumno on 8/31/26.
//

import SwiftUI

struct PantallaTexto: View {
    // Variable Snake CASE
    // var variable_nombre: Int = 0
    var body: some View {
        TextoDePeligro()
        TextoAprovado()
        TextoDePeligro()
        TextoAprovado()
        TextoDePeligro()
        TextoAprovado()
        TextoDePeligro()
        TextoAprovado()
    }
}

struct TextoDePeligro: View {
    var body: some View {
        Text("Este es un mensaje de ERROR. ARREGLALO")
            .fontWeight(.bold)
            .foregroundStyle(Color.red)
    }
}

struct TextoAprovado: View {
    var body: some View {
        Text("Esto esta APROVADO. ¡FELICIDADES!")
            .fontDesign(.rounded)
            .foregroundStyle(Color.green)
    }
}

// Esto es una Macro
#Preview {
    PantallaTexto()
}

#Preview {
    TextoDePeligro()
}
