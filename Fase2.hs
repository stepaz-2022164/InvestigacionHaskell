
main :: IO ()
main = do
    let estudiantes = [("Ana", 85), ("Luis", 45), ("Marta", 92), ("Pedro", 58)]
    let aprobados = filter (\(nombre, calificacion) -> calificacion >= 60) estudiantes

    putStrLn "Lista completa de estudiantes:"
    print estudiantes

    putStrLn "\nEstudiantes aprobados:"
    print aprobados
