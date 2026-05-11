let $nl := "&#10;"
let $col := collection("FACULTY_BD")
let $total_estudiants := count($col//student)
let $total_professors := count($col//professor)
let $total_matricultes := count($col//enrollment)

return concat(
  "Estudiants: ", $total_estudiants, $nl,
  "Professors: ", $total_professors, $nl,
  "Matrícules: ", $total_matricultes
)