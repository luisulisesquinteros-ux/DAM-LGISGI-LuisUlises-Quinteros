let $assignatures_primer := collection("FACULTY_BD")//subject[@course = "1"]
return sum($assignatures_primer/credits)