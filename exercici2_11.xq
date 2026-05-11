for $matricula in collection("FACULTY_BD")//enrollment
where $matricula/@idStudent = "AL045"
return $matricula/@idSubject