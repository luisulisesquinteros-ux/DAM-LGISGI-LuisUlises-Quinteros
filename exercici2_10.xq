for $estudiant in collection("FACULTY_BD")//student
where $estudiant/identity/surname1 = "Bennett"
return $estudiant/@idStudent