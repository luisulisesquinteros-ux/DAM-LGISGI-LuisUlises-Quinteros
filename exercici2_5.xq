let $assignatures := collection("FACULTY_BD")//subject
let $mitjana := avg($assignatures/credits)

for $s in $assignatures
where number($s/credits) > $mitjana
order by $s/name
return $s/name/text()