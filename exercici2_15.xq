let $col := collection("FACULTY_BD")

for $prof in $col//professor
for $ensenyament in $col//teach
where $prof/@idProfessor = $ensenyament/idProfessor
  and ($prof/identity/surname1 = "Smith" or $prof/identity/surname2 = "Smith")
return $ensenyament/idSubject/text()