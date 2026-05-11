let $notes := collection("FACULTY_BD")//enrollment/grade[text() != "NULL"]
let $mitjana := avg($notes)
return round($mitjana)