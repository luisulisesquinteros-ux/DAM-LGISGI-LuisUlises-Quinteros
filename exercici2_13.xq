let $estudiants := ("AL045", "AL046")
for $matricula in collection("FACULTY_BD")//enrollment
where $matricula/@idStudent = $estudiants
return data($matricula/@idSubject)