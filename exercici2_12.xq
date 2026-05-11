for $matricula in collection("FACULTY_BD")//enrollment
where $matricula/@idStudent = (
  for $estudiant in collection("FACULTY_BD")//student
  where $estudiant/identity/name = "Logan"
  return $estudiant/@idStudent
)
return $matricula/@idSubject