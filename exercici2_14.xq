let $col := collection("FACULTY_BD")
let $cognoms_cercats := ("Cooper", "Flores")

for $estudiant in $col//student
for $matricula in $col//enrollment
where $estudiant/@idStudent = $matricula/@idStudent
  and ($estudiant/identity/surname1 = $cognoms_cercats or $estudiant/identity/surname2 = $cognoms_cercats)
order by number($matricula/grade) descending
return $matricula/grade/text()