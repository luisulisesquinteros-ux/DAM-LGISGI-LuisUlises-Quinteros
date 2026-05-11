let $col := collection("FACULTY_BD")
let $mitjana := avg($col//enrollment/grade[text() != "NULL"])
for $est in $col//student
for $enrol in $col//enrollment
where $est/address/province = "CO"
  and $est/@idStudent = $enrol/@idStudent
  and $enrol/grade != "NULL"
  and number($enrol/grade) > $mitjana
order by number($enrol/grade) descending
return concat(
  "Estudiant: ", $est/@idStudent, 
  ", Assignatura: ", $enrol/@idSubject, 
  ", Nota: ", $enrol/grade, 
  ", Nom: ", $est/identity/name, " ", $est/identity/surname1, " ", $est/identity/surname2
)