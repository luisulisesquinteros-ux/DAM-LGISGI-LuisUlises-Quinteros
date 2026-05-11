/* 2. Troba la consulta SQL amb la funció ExtractValue  que retornaria la solució a les seguents preguntes. */
drop database if exists FACULTY_BD;
create database IF NOT EXISTS FACULTY_BD;
use FACULTY_BD;
create table professors(
   id int AUTO_INCREMENT,
    document text,
    primary key (id)
);
insert into professors values (NULL, ' <?xml version="1.0" encoding="UTF-8"?>
<professors>
  <professor idProfessor="PR001">
    <identity>
      <NIF>80011234A</NIF>
      <name>John</name>
      <surname1>Walker</surname1>
      <surname2>Reed</surname2>
    </identity>
    <contact>
      <email>john.walker.reed@university.edu</email>
    </contact>
    <address>
      <address>742 Evergreen Terrace</address>
      <postalCode>90210</postalCode>
      <municipality>Los Angeles</municipality>
      <province>CA</province>
    </address>
    <category>University Full Professors</category>
    <supervisor>
      <SupervisorId>NULL</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR003">
    <identity>
      <NIF>80011236C</NIF>
      <name>Rebecca</name>
      <surname1>Mitchell</surname1>
      <surname2>Howard</surname2>
    </identity>
    <contact>
      <email>rebecca.mitchell.howard@university.edu</email>
    </contact>
    <address>
      <address>55 Lakeshore Drive</address>
      <postalCode>60611</postalCode>
      <municipality>Chicago</municipality>
      <province>IL</province>
    </address>
    <category>Assistant Doctors</category>
    <supervisor>
      <SupervisorId>PR001</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR004">
    <identity>
      <NIF>80011237D</NIF>
      <name>Anthony</name>
      <surname1>Brooks</surname1>
      <surname2>Morris</surname2>
    </identity>
    <contact>
      <email>anthony.brooks.morris@university.edu</email>
    </contact>
    <address>
      <address>1500 N State St</address>
      <postalCode>60610</postalCode>
      <municipality>Chicago</municipality>
      <province>IL</province>
    </address>
    <category>University Associate Professors</category>
    <supervisor>
      <SupervisorId>PR001</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR005">
    <identity>
      <NIF>80011238E</NIF>
      <name>Steven</name>
      <surname1>Baker</surname1>
      <surname2>Lopez</surname2>
    </identity>
    <contact>
      <email>steven.baker.lopez@university.edu</email>
    </contact>
    <address>
      <address>220 Beacon Street</address>
      <postalCode>2116</postalCode>
      <municipality>Boston</municipality>
      <province>MA</province>
    </address>
    <category>University Full Professors</category>
    <supervisor>
      <SupervisorId>PR001</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR006">
    <identity>
      <NIF>80011239F</NIF>
      <name>Emily</name>
      <surname1>Clark</surname1>
      <surname2>Turner</surname2>
    </identity>
    <contact>
      <email>emily.clark.turner@university.edu</email>
    </contact>
    <address>
      <address>400 Cambridge St</address>
      <postalCode>2141</postalCode>
      <municipality>Cambridge</municipality>
      <province>MA</province>
    </address>
    <category>Other Research Doctors</category>
    <supervisor>
      <SupervisorId>PR005</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR007">
    <identity>
      <NIF>80011240G</NIF>
      <name>Sarah</name>
      <surname1>Roberts</surname1>
      <surname2>Collins</surname2>
    </identity>
    <contact>
      <email>sarah.roberts.collins@university.edu</email>
    </contact>
    <address>
      <address>31 Ocean Avenue</address>
      <postalCode>33139</postalCode>
      <municipality>Miami</municipality>
      <province>FL</province>
    </address>
    <category>Other Research Doctors</category>
    <supervisor>
      <SupervisorId>PR005</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR008">
    <identity>
      <NIF>80011241H</NIF>
      <name>Christopher</name>
      <surname1>Parker</surname1>
      <surname2>Stewart</surname2>
    </identity>
    <contact>
      <email>christopher.parker.stewart@university.edu</email>
    </contact>
    <address>
      <address>1101 Brickell Ave</address>
      <postalCode>33131</postalCode>
      <municipality>Miami</municipality>
      <province>FL</province>
    </address>
    <category>University Full Professors</category>
    <supervisor>
      <SupervisorId>PR004</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR009">
    <identity>
      <NIF>80011242J</NIF>
      <name>Daniel</name>
      <surname1>Evans</surname1>
      <surname2>Peterson</surname2>
    </identity>
    <contact>
      <email>daniel.evans.peterson@university.edu</email>
    </contact>
    <address>
      <address>222 Broadway</address>
      <postalCode>10038</postalCode>
      <municipality>New York</municipality>
      <province>NY</province>
    </address>
    <category>University Full Professors</category>
    <supervisor>
      <SupervisorId>PR004</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR010">
    <identity>
      <NIF>80011243K</NIF>
      <name>Elizabeth</name>
      <surname1>Campbell</surname1>
      <surname2>Morgan</surname2>
    </identity>
    <contact>
      <email>elizabeth.campbell.morgan@university.edu</email>
    </contact>
    <address>
      <address>130 E 59th St</address>
      <postalCode>10022</postalCode>
      <municipality>New York</municipality>
      <province>NY</province>
    </address>
    <category>University Associate Professors</category>
    <supervisor>
      <SupervisorId>PR009</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR011">
    <identity>
      <NIF>80011244L</NIF>
      <name>Patricia</name>
      <surname1>Sullivan</surname1>
      <surname2>Reyes</surname2>
    </identity>
    <contact>
      <email>patricia.sullivan.reyes@university.edu</email>
    </contact>
    <address>
      <address>500 Market St</address>
      <postalCode>94105</postalCode>
      <municipality>San Francisco</municipality>
      <province>CA</province>
    </address>
    <category>Assistant Doctors</category>
    <supervisor>
      <SupervisorId>PR008</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR012">
    <identity>
      <NIF>80011245M</NIF>
      <name>Michael</name>
      <surname1>Price</surname1>
      <surname2>Long</surname2>
    </identity>
    <contact>
      <email>michael.price.long@university.edu</email>
    </contact>
    <address>
      <address>700 Mission St</address>
      <postalCode>94103</postalCode>
      <municipality>San Francisco</municipality>
      <province>CA</province>
    </address>
    <category>Adjunct</category>
    <supervisor>
      <SupervisorId>PR008</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR013">
    <identity>
      <NIF>80011246N</NIF>
      <name>Teresa</name>
      <surname1>Barnes</surname1>
      <surname2>Phillips</surname2>
    </identity>
    <contact>
      <email>teresa.barnes.phillips@university.edu</email>
    </contact>
    <address>
      <address>400 Peachtree St</address>
      <postalCode>30308</postalCode>
      <municipality>Atlanta</municipality>
      <province>GA</province>
    </address>
    <category>Assistant Doctors</category>
    <supervisor>
      <SupervisorId>PR006</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR014">
    <identity>
      <NIF>80011247P</NIF>
      <name>Anna</name>
      <surname1>Foster</surname1>
      <surname2>Bennett</surname2>
    </identity>
    <contact>
      <email>anna.foster.bennett@university.edu</email>
    </contact>
    <address>
      <address>210 Peachtree Center Ave</address>
      <postalCode>30303</postalCode>
      <municipality>Atlanta</municipality>
      <province>GA</province>
    </address>
    <category>Other Research Doctors</category>
    <supervisor>
      <SupervisorId>PR006</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR015">
    <identity>
      <NIF>80011248Q</NIF>
      <name>Samuel</name>
      <surname1>Edwards</surname1>
      <surname2>Dixon</surname2>
    </identity>
    <contact>
      <email>samuel.edwards.dixon@university.edu</email>
    </contact>
    <address>
      <address>600 S Lamar Blvd</address>
      <postalCode>78704</postalCode>
      <municipality>Austin</municipality>
      <province>TX</province>
    </address>
    <category>University Associate Professors</category>
    <supervisor>
      <SupervisorId>PR009</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR016">
    <identity>
      <NIF>80011249R</NIF>
      <name>Joshua</name>
      <surname1>Hughes</surname1>
      <surname2>Harrison</surname2>
    </identity>
    <contact>
      <email>joshua.hughes.harrison@university.edu</email>
    </contact>
    <address>
      <address>2000 Guadalupe St</address>
      <postalCode>78705</postalCode>
      <municipality>Austin</municipality>
      <province>TX</province>
    </address>
    <category>University Full Professors</category>
    <supervisor>
      <SupervisorId>PR009</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR017">
    <identity>
      <NIF>80011250S</NIF>
      <name>Peter</name>
      <surname1>Reed</surname1>
      <surname2>Foster</surname2>
    </identity>
    <contact>
      <email>peter.reed.foster@university.edu</email>
    </contact>
    <address>
      <address>50 Boylston St</address>
      <postalCode>2116</postalCode>
      <municipality>Boston</municipality>
      <province>MA</province>
    </address>
    <category>Assistant Doctors</category>
    <supervisor>
      <SupervisorId>PR005</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR018">
    <identity>
      <NIF>80011251T</NIF>
      <name>Laura</name>
      <surname1>Wright</surname1>
      <surname2>Carson</surname2>
    </identity>
    <contact>
      <email>laura.wright.carson@university.edu</email>
    </contact>
    <address>
      <address>400 N Michigan Ave</address>
      <postalCode>60611</postalCode>
      <municipality>Chicago</municipality>
      <province>IL</province>
    </address>
    <category>University Associate Professors</category>
    <supervisor>
      <SupervisorId>PR010</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR019">
    <identity>
      <NIF>80011252U</NIF>
      <name>Frances</name>
      <surname1>Smith</surname1>
      <surname2>Hale</surname2>
    </identity>
    <contact>
      <email>frances.smith.hale@university.edu</email>
    </contact>
    <address>
      <address>199 Water St</address>
      <postalCode>10038</postalCode>
      <municipality>New York</municipality>
      <province>NY</province>
    </address>
    <category>Other Research Doctors</category>
    <supervisor>
      <SupervisorId>PR010</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR020">
    <identity>
      <NIF>80011253V</NIF>
      <name>Katherine</name>
      <surname1>Turner</surname1>
      <surname2>Perkins</surname2>
    </identity>
    <contact>
      <email>katherine.turner.perkins@university.edu</email>
    </contact>
    <address>
      <address>230 Park Ave</address>
      <postalCode>10169</postalCode>
      <municipality>New York</municipality>
      <province>NY</province>
    </address>
    <category>Assistant Doctors</category>
    <supervisor>
      <SupervisorId>PR010</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR021">
    <identity>
      <NIF>80011254W</NIF>
      <name>Alexander</name>
      <surname1>Hayes</surname1>
      <surname2>Dawson</surname2>
    </identity>
    <contact>
      <email>alexander.hayes.dawson@university.edu</email>
    </contact>
    <address>
      <address>350 5th Ave</address>
      <postalCode>10118</postalCode>
      <municipality>New York</municipality>
      <province>NY</province>
    </address>
    <category>University Full Professors</category>
    <supervisor>
      <SupervisorId>PR009</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR022">
    <identity>
      <NIF>80011255X</NIF>
      <name>Dolores</name>
      <surname1>Green</surname1>
      <surname2>Russell</surname2>
    </identity>
    <contact>
      <email>dolores.green.russell@university.edu</email>
    </contact>
    <address>
      <address>100 CambridgeSide Pl</address>
      <postalCode>2141</postalCode>
      <municipality>Cambridge</municipality>
      <province>MA</province>
    </address>
    <category>University Associate Professors</category>
    <supervisor>
      <SupervisorId>PR005</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR023">
    <identity>
      <NIF>80011256Y</NIF>
      <name>Antonio</name>
      <surname1>Coleman</surname1>
      <surname2>Wheeler</surname2>
    </identity>
    <contact>
      <email>antonio.coleman.wheeler@university.edu</email>
    </contact>
    <address>
      <address>1000 Biscayne Blvd</address>
      <postalCode>33132</postalCode>
      <municipality>Miami</municipality>
      <province>FL</province>
    </address>
    <category>University Full Professors</category>
    <supervisor>
      <SupervisorId>PR008</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR024">
    <identity>
      <NIF>80011257Z</NIF>
      <name>Joseph</name>
      <surname1>Rivera</surname1>
      <surname2>Sanders</surname2>
    </identity>
    <contact>
      <email>joseph.rivera.sanders@university.edu</email>
    </contact>
    <address>
      <address>25 Hanover St</address>
      <postalCode>2109</postalCode>
      <municipality>Boston</municipality>
      <province>MA</province>
    </address>
    <category>University Associate Professors</category>
    <supervisor>
      <SupervisorId>PR010</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR025">
    <identity>
      <NIF>80011258A</NIF>
      <name>Carmen</name>
      <surname1>Patterson</surname1>
      <surname2>Hunt</surname2>
    </identity>
    <contact>
      <email>carmen.patterson.hunt@university.edu</email>
    </contact>
    <address>
      <address>88 Kearny St</address>
      <postalCode>94108</postalCode>
      <municipality>San Francisco</municipality>
      <province>CA</province>
    </address>
    <category>Other Research Doctors</category>
    <supervisor>
      <SupervisorId>NULL</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR026">
    <identity>
      <NIF>80011259B</NIF>
      <name>Mary</name>
      <surname1>Simmons</surname1>
      <surname2>Ford</surname2>
    </identity>
    <contact>
      <email>mary.simmons.ford@university.edu</email>
    </contact>
    <address>
      <address>405 Howard St</address>
      <postalCode>94105</postalCode>
      <municipality>San Francisco</municipality>
      <province>CA</province>
    </address>
    <category>Assistant Doctors</category>
    <supervisor>
      <SupervisorId>PR025</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR027">
    <identity>
      <NIF>80011260C</NIF>
      <name>Manuel</name>
      <surname1>Stevens</surname1>
      <surname2>Grant</surname2>
    </identity>
    <contact>
      <email>manuel.stevens.grant@university.edu</email>
    </contact>
    <address>
      <address>901 Pennsylvania Ave</address>
      <postalCode>20004</postalCode>
      <municipality>Washington</municipality>
      <province>DC</province>
    </address>
    <category>University Associate Professors</category>
    <supervisor>
      <SupervisorId>PR022</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR028">
    <identity>
      <NIF>80011261D</NIF>
      <name>Francis</name>
      <surname1>Bishop</surname1>
      <surname2>Cole</surname2>
    </identity>
    <contact>
      <email>francis.bishop.cole@university.edu</email>
    </contact>
    <address>
      <address>1600 Pennsylvania Ave</address>
      <postalCode>20006</postalCode>
      <municipality>Washington</municipality>
      <province>DC</province>
    </address>
    <category>Adjunct</category>
    <supervisor>
      <SupervisorId>PR027</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR029">
    <identity>
      <NIF>80011262E</NIF>
      <name>Catherine</name>
      <surname1>Warren</surname1>
      <surname2>Douglas</surname2>
    </identity>
    <contact>
      <email>catherine.warren.douglas@university.edu</email>
    </contact>
    <address>
      <address>1221 S Congress Ave</address>
      <postalCode>78704</postalCode>
      <municipality>Austin</municipality>
      <province>TX</province>
    </address>
    <category>University Associate Professors</category>
    <supervisor>
      <SupervisorId>PR016</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR030">
    <identity>
      <NIF>80011263F</NIF>
      <name>John</name>
      <surname1>Perkins</surname1>
      <surname2>Knight</surname2>
    </identity>
    <contact>
      <email>john.perkins.knight@university.edu</email>
    </contact>
    <address>
      <address>2006 Guadalupe St</address>
      <postalCode>78705</postalCode>
      <municipality>Austin</municipality>
      <province>TX</province>
    </address>
    <category>Adjunct</category>
    <supervisor>
      <SupervisorId>PR015</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR031">
    <identity>
      <NIF>80011264G</NIF>
      <name>David</name>
      <surname1>Gill</surname1>
      <surname2>Lambert</surname2>
    </identity>
    <contact>
      <email>david.gill.lambert@university.edu</email>
    </contact>
    <address>
      <address>1010 W Addison St</address>
      <postalCode>60613</postalCode>
      <municipality>Chicago</municipality>
      <province>IL</province>
    </address>
    <category>Other Research Doctors</category>
    <supervisor>
      <SupervisorId>PR018</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR032">
    <identity>
      <NIF>80011265H</NIF>
      <name>Josephine</name>
      <surname1>Mason</surname1>
      <surname2>Briggs</surname2>
    </identity>
    <contact>
      <email>josephine.mason.briggs@university.edu</email>
    </contact>
    <address>
      <address>2100 P St NW</address>
      <postalCode>20037</postalCode>
      <municipality>Washington</municipality>
      <province>DC</province>
    </address>
    <category>Other Research Doctors</category>
    <supervisor>
      <SupervisorId>PR018</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR033">
    <identity>
      <NIF>80011266J</NIF>
      <name>Andrew</name>
      <surname1>Patterson</surname1>
      <surname2>Harrington</surname2>
    </identity>
    <contact>
      <email>andrew.patterson.harrington@university.edu</email>
    </contact>
    <address>
      <address>901 Cherry Ave</address>
      <postalCode>94086</postalCode>
      <municipality>Sunnyvale</municipality>
      <province>CA</province>
    </address>
    <category>Assistant Doctors</category>
    <supervisor>
      <SupervisorId>PR022</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR034">
    <identity>
      <NIF>80011267K</NIF>
      <name>Luis</name>
      <surname1>Young</surname1>
      <surname2>Shaw</surname2>
    </identity>
    <contact>
      <email>luis.young.shaw@university.edu</email>
    </contact>
    <address>
      <address>1 Apple Park Way</address>
      <postalCode>95014</postalCode>
      <municipality>Cupertino</municipality>
      <province>CA</province>
    </address>
    <category>Assistant Doctors</category>
    <supervisor>
      <SupervisorId>PR022</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR035">
    <identity>
      <NIF>80011268L</NIF>
      <name>Javier</name>
      <surname1>Wolfe</surname1>
      <surname2>Meyers</surname2>
    </identity>
    <contact>
      <email>javier.wolfe.meyers@university.edu</email>
    </contact>
    <address>
      <address>500 108th Ave NE</address>
      <postalCode>98004</postalCode>
      <municipality>Bellevue</municipality>
      <province>WA</province>
    </address>
    <category>University Associate Professors</category>
    <supervisor>
      <SupervisorId>PR033</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR036">
    <identity>
      <NIF>80011269M</NIF>
      <name>Isabella</name>
      <surname1>Chavez</surname1>
      <surname2>Rowe</surname2>
    </identity>
    <contact>
      <email>isabella.chavez.rowe@university.edu</email>
    </contact>
    <address>
      <address>701 Pike St</address>
      <postalCode>98101</postalCode>
      <municipality>Seattle</municipality>
      <province>WA</province>
    </address>
    <category>University Full Professors</category>
    <supervisor>
      <SupervisorId>PR033</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR037">
    <identity>
      <NIF>80011270N</NIF>
      <name>Jason</name>
      <surname1>Cruz</surname1>
      <surname2>Brewer</surname2>
    </identity>
    <contact>
      <email>jason.cruz.brewer@university.edu</email>
    </contact>
    <address>
      <address>520 Pike Tower</address>
      <postalCode>98101</postalCode>
      <municipality>Seattle</municipality>
      <province>WA</province>
    </address>
    <category>Assistant Doctors</category>
    <supervisor>
      <SupervisorId>PR036</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR038">
    <identity>
      <NIF>80011271P</NIF>
      <name>Jonathan</name>
      <surname1>Adler</surname1>
      <surname2>Floyd</surname2>
    </identity>
    <contact>
      <email>jonathan.adler.floyd@university.edu</email>
    </contact>
    <address>
      <address>350 3rd Ave S</address>
      <postalCode>98104</postalCode>
      <municipality>Seattle</municipality>
      <province>WA</province>
    </address>
    <category>University Full Professors</category>
    <supervisor>
      <SupervisorId>PR036</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR039">
    <identity>
      <NIF>80011272Q</NIF>
      <name>Amanda</name>
      <surname1>Gill</surname1>
      <surname2>Walsh</surname2>
    </identity>
    <contact>
      <email>amanda.gill.walsh@university.edu</email>
    </contact>
    <address>
      <address>301 Pine St</address>
      <postalCode>98101</postalCode>
      <municipality>Seattle</municipality>
      <province>WA</province>
    </address>
    <category>University Associate Professors</category>
    <supervisor>
      <SupervisorId>PR036</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR040">
    <identity>
      <NIF>80011273R</NIF>
      <name>Carlos</name>
      <surname1>Henderson</surname1>
      <surname2>Nash</surname2>
    </identity>
    <contact>
      <email>carlos.henderson.nash@university.edu</email>
    </contact>
    <address>
      <address>100 Larkin St</address>
      <postalCode>94102</postalCode>
      <municipality>San Francisco</municipality>
      <province>CA</province>
    </address>
    <category>Emeritus</category>
    <supervisor>
      <SupervisorId>NULL</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR041">
    <identity>
      <NIF>80011274S</NIF>
      <name>Derek</name>
      <surname1>Wallace</surname1>
      <surname2>Gordon</surname2>
    </identity>
    <contact>
      <email>derek.wallace.gordon@university.edu</email>
    </contact>
    <address>
      <address>50 Charles St</address>
      <postalCode>2114</postalCode>
      <municipality>Boston</municipality>
      <province>MA</province>
    </address>
    <category>Assistant Doctors</category>
    <supervisor>
      <SupervisorId>PR040</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR042">
    <identity>
      <NIF>80011275T</NIF>
      <name>Maria</name>
      <surname1>Carter</surname1>
      <surname2>Pope</surname2>
    </identity>
    <contact>
      <email>maria.carter.pope@university.edu</email>
    </contact>
    <address>
      <address>100 Tremont St</address>
      <postalCode>2108</postalCode>
      <municipality>Boston</municipality>
      <province>MA</province>
    </address>
    <category>Other Research Doctors</category>
    <supervisor>
      <SupervisorId>PR040</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR043">
    <identity>
      <NIF>80011276U</NIF>
      <name>Patricia</name>
      <surname1>Nelson</surname1>
      <surname2>Cross</surname2>
    </identity>
    <contact>
      <email>patricia.nelson.cross@university.edu</email>
    </contact>
    <address>
      <address>400 NW 23rd St</address>
      <postalCode>73103</postalCode>
      <municipality>Oklahoma City</municipality>
      <province>OK</province>
    </address>
    <category>Adjunct</category>
    <supervisor>
      <SupervisorId>PR025</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR044">
    <identity>
      <NIF>80011277V</NIF>
      <name>Miguel</name>
      <surname1>Silva</surname1>
      <surname2>Rose</surname2>
    </identity>
    <contact>
      <email>miguel.silva.rose@university.edu</email>
    </contact>
    <address>
      <address>3940 Laurel Canyon Blvd</address>
      <postalCode>91604</postalCode>
      <municipality>Los Angeles</municipality>
      <province>CA</province>
    </address>
    <category>Adjunct</category>
    <supervisor>
      <SupervisorId>PR001</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR045">
    <identity>
      <NIF>80011278W</NIF>
      <name>Teresa</name>
      <surname1>Valentine</surname1>
      <surname2>Rogers</surname2>
    </identity>
    <contact>
      <email>teresa.valentine.rogers@university.edu</email>
    </contact>
    <address>
      <address>2701 W Savannah Hwy</address>
      <postalCode>29414</postalCode>
      <municipality>Charleston</municipality>
      <province>SC</province>
    </address>
    <category>University Associate Professors</category>
    <supervisor>
      <SupervisorId>PR027</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR046">
    <identity>
      <NIF>80011279X</NIF>
      <name>Anna</name>
      <surname1>Padgett</surname1>
      <surname2>Ballard</surname2>
    </identity>
    <contact>
      <email>anna.padgett.ballard@university.edu</email>
    </contact>
    <address>
      <address>129 Meeting St</address>
      <postalCode>29401</postalCode>
      <municipality>Charleston</municipality>
      <province>SC</province>
    </address>
    <category>University Associate Professors</category>
    <supervisor>
      <SupervisorId>PR027</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR047">
    <identity>
      <NIF>80011280Y</NIF>
      <name>Rafael</name>
      <surname1>Figueroa</surname1>
      <surname2>Norris</surname2>
    </identity>
    <contact>
      <email>rafael.figueroa.norris@university.edu</email>
    </contact>
    <address>
      <address>500 King St</address>
      <postalCode>29403</postalCode>
      <municipality>Charleston</municipality>
      <province>SC</province>
    </address>
    <category>Other Research Doctors</category>
    <supervisor>
      <SupervisorId>PR040</SupervisorId>
    </supervisor>
  </professor>
  <professor idProfessor="PR048">
    <identity>
      <NIF>80011281Z</NIF>
      <name>Joseph</name>
      <surname1>Nevins</surname1>
      <surname2>Vargas</surname2>
    </identity>
    <contact>
      <email>joseph.nevins.vargas@university.edu</email>
    </contact>
    <address>
      <address>1600 Holloway Ave</address>
      <postalCode>94132</postalCode>
      <municipality>San Francisco</municipality>
      <province>CA</province>
    </address>
    <category>University Full Professors</category>
    <supervisor>
      <SupervisorId>PR040</SupervisorId>
    </supervisor>
  </professor>
</professors>
 ');
 /*a) Com podem obtenir els correus electrònics de tots els professors del municipi Charleston?*/
 select ExtractValue(document, 
 '//professor[address/municipality="Charleston"]/contact/email') 
 from professors;
 /*b) Quants professors treballen a la província “CA”?*/
  select ExtractValue(document, 
 'count(//professor[address/province="CA"])') 
 from professors;
 /*c) Quins són els cognoms dels professors que tenen com a superior el professor amb codi idProfessor="PR001"?*/
  select ExtractValue(document, 
 '//professor[supervisor/SupervisorId="PR001"]/identity/surname1') as cognoms
 from professors;
 /*d) Quina és el municipi (city/municipality) del professor amb idProfessor = "PR019"?*/
  select ExtractValue(document, 
 '//professor[@idProfessor="PR019"]/address/municipality') as ciutat
 from professors;