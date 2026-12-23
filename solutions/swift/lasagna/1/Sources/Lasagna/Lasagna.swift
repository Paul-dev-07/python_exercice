// Temps de cuisson prévu
let expectedMinutesInOven: Int = 40

// Temps de cuisson restant
func remainingMinutesInOven(elapsedMinutes: Int) -> Int {
    return expectedMinutesInOven - elapsedMinutes
}

// Temps de préparation
func preparationTimeInMinutes(layers: Int) -> Int {
    return layers * 2
}

// Temps total
func totalTimeInMinutes(layers: Int, elapsedMinutes: Int) -> Int {
    return preparationTimeInMinutes(layers: layers) + elapsedMinutes
}
