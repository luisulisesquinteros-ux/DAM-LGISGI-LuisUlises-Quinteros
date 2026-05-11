for $s in collection("FACULTY_BD")//student
for $e in collection("FACULTY_BD")//enrollment
where $s/@idStudent = $e/@idStudent
  and $e/grade != "NULL"
  and number($e/grade) >= 4.2 
  and number($e/grade) <= 4.3
return $s/identity/name/text()