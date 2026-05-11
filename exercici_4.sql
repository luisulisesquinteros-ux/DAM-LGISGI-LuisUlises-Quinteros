/*1. Carrega la informació dels arxius Courses.json i Subjects.json al MySQL Workbench en dues taules. Explica tot el procés amb captures de pantalla.*/
drop database if exists FACULTYJSON_BD;
create database IF NOT EXISTS FACULTYJSON_BD;
use FACULTYJSON_BD;
CREATE TABLE subjects (
    id INT AUTO_INCREMENT PRIMARY KEY,
    data JSON
);
INSERT INTO subjects (data) VALUES 
('{"idSubject" : "AS001","course" : 1,"name" : "Linear algebra","semester" : "2","credits" : 6,"type" : "mandatory","coordinator" : "PR001"}'),
	('{
		"idSubject" : "AS002",
		"course" : 1,
		"name" : "Exploratory data analysis",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS003",
		"course" : 1,
		"name" : "Mathematical analysis",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR003"
	}'),
	('{
		"idSubject" : "AS004",
		"course" : 1,
		"name" : "Fundamentals of computers and operating systems",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR004"
	}'),
	('{
		"idSubject" : "AS005",
		"course" : 1,
		"name" : "Fundamentals of business organization",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR005"
	}'),
	('{
		"idSubject" : "AS006",
		"course" : 1,
		"name" : "Fundamentals of programming",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR004"
	}'),
	('{
		"idSubject" : "AS007",
		"course" : 1,
		"name" : "Discrete mathematics",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR003"
	}'),
	('{
		"idSubject" : "AS008",
		"course" : 1,
		"name" : "Statistical models for decision making I",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR008"
	}'),
	('{
		"idSubject" : "AS009",
		"course" : 1,
		"name" : "Programming",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR004"
	}'),
	('{
		"idSubject" : "AS010",
		"course" : 1,
		"name" : "Project I. Data understanding",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS011",
		"course" : 2,
		"name" : "Data acquisition and transmission",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR004"
	}'),
	('{
		"idSubject" : "AS012",
		"course" : 2,
		"name" : "Databases",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS013",
		"course" : 2,
		"name" : "Economic and social behavior",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR006"
	}'),
	('{
		"idSubject" : "AS014",
		"course" : 2,
		"name" : "Data structures",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS015",
		"course" : 2,
		"name" : "Data management",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS016",
		"course" : 2,
		"name" : "Discrete modeling and information theory",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR007"
	}'),
	('{
		"idSubject" : "AS017",
		"course" : 2,
		"name" : "Descriptive and predictive models I",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR008"
	}'),
	('{
		"idSubject" : "AS018",
		"course" : 2,
		"name" : "Statistical models for decision making II",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR008"
	}'),
	('{
		"idSubject" : "AS019",
		"course" : 2,
		"name" : "Project II. Data integration and preparation",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR009"
	}'),
	('{
		"idSubject" : "AS020",
		"course" : 2,
		"name" : "Data security",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR004"
	}'),
	('{
		"idSubject" : "AS021",
		"course" : 3,
		"name" : "Algorithmics",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS022",
		"course" : 3,
		"name" : "Digital economy",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR006"
	}'),
	('{
		"idSubject" : "AS023",
		"course" : 3,
		"name" : "Evaluation",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR007"
	}'),
	('{
		"idSubject" : "AS024",
		"course" : 3,
		"name" : "Infrastructure for data processing",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR009"
	}'),
	('{
		"idSubject" : "AS025",
		"course" : 3,
		"name" : "Natural language and information retrieval",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR009"
	}'),
	('{
		"idSubject" : "AS026",
		"course" : 3,
		"name" : "Continuous modeling and simulation",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR010"
	}'),
	('{
		"idSubject" : "AS027",
		"course" : 3,
		"name" : "Descriptive and predictive models II",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR008"
	}'),
	('{
		"idSubject" : "AS028",
		"course" : 3,
		"name" : "Project III. Data analysis",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR010"
	}'),
	('{
		"idSubject" : "AS029",
		"course" : 3,
		"name" : "Knowledge representation and reasoning",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR011"
	}'),
	('{
		"idSubject" : "AS030",
		"course" : 3,
		"name" : "Visualization",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR010"
	}'),
	('{
		"idSubject" : "AS031",
		"course" : 4,
		"name" : "Project management",
		"semester" : "1",
		"credits" : 5,
		"type" : "mandatory",
		"coordinator" : "PR005"
	}'),
	('{
		"idSubject" : "AS032",
		"course" : 4,
		"name" : "Professional framework",
		"semester" : "1",
		"credits" : 5,
		"type" : "mandatory",
		"coordinator" : "PR006"
	}'),
	('{
		"idSubject" : "AS033",
		"course" : 4,
		"name" : "Optimization",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR015"
	}'),
	('{
		"idSubject" : "AS034",
		"course" : 4,
		"name" : "Scalable techniques in machine learning",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR024"
	}'),
	('{
		"idSubject" : "AS035",
		"course" : 4,
		"name" : "Final degree project",
		"semester" : "2",
		"credits" : 12,
		"type" : "mandatory",
		"coordinator" : "PR036"
	}'),
	('{
		"idSubject" : "AS036",
		"course" : 4,
		"name" : "Academic and professional German A1",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR020"
	}'),
	('{
		"idSubject" : "AS037",
		"course" : 4,
		"name" : "Academic and professional German A2",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR020"
	}'),
	('{
		"idSubject" : "AS038",
		"course" : 4,
		"name" : "Academic and professional German B1",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR020"
	}'),
	('{
		"idSubject" : "AS039",
		"course" : 4,
		"name" : "Academic and professional German B2",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR020"
	}'),
	('{
		"idSubject" : "AS040",
		"course" : 4,
		"name" : "Data analysis in industrial environments",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS041",
		"course" : 4,
		"name" : "Image and video analysis",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR021"
	}'),
	('{
		"idSubject" : "AS042",
		"course" : 4,
		"name" : "Market analysis and financial applications",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR005"
	}'),
	('{
		"idSubject" : "AS043",
		"course" : 4,
		"name" : "Social network analysis",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS044",
		"course" : 4,
		"name" : "Data analytics in education",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS045",
		"course" : 4,
		"name" : "Data analytics in security",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS046",
		"course" : 4,
		"name" : "Advanced and distributed databases",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR016"
	}'),
	('{
		"idSubject" : "AS047",
		"course" : 4,
		"name" : "Biomedical data science",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR026"
	}'),
	('{
		"idSubject" : "AS048",
		"course" : 4,
		"name" : "Business Analytics",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR005"
	}'),
	('{
		"idSubject" : "AS049",
		"course" : 4,
		"name" : "Cybermetrics",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR004"
	}'),
	('{
		"idSubject" : "AS050",
		"course" : 4,
		"name" : "Data structures and scalable algorithms",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS051",
		"course" : 4,
		"name" : "Scientific and technical French - B1",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR027"
	}'),
	('{
		"idSubject" : "AS052",
		"course" : 4,
		"name" : "Academic and professional French A1",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR027"
	}'),
	('{
		"idSubject" : "AS053",
		"course" : 4,
		"name" : "Academic and professional French A2",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR027"
	}'),
	('{
		"idSubject" : "AS054",
		"course" : 4,
		"name" : "Academic and professional French B1",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR027"
	}'),
	('{
		"idSubject" : "AS055",
		"course" : 4,
		"name" : "Academic and professional French B2",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR027"
	}'),
	('{
		"idSubject" : "AS056",
		"course" : 4,
		"name" : "Clinical management and health services",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR011"
	}'),
	('{
		"idSubject" : "AS057",
		"course" : 4,
		"name" : "Management of scientific data in health",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR015"
	}'),
	('{
		"idSubject" : "AS058",
		"course" : 4,
		"name" : "Data management in logistics and supply chains",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS059",
		"course" : 4,
		"name" : "English B2",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR030"
	}'),
	('{
		"idSubject" : "AS060",
		"course" : 4,
		"name" : "Academic exchange I",
		"semester" : "1",
		"credits" : 3,
		"type" : "elective",
		"coordinator" : "PR031"
	}'),
	('{
		"idSubject" : "AS061",
		"course" : 4,
		"name" : "Academic exchange II",
		"semester" : "1",
		"credits" : 3,
		"type" : "elective",
		"coordinator" : "PR031"
	}'),
	('{
		"idSubject" : "AS062",
		"course" : 4,
		"name" : "Academic exchange III",
		"semester" : "2",
		"credits" : 3,
		"type" : "elective",
		"coordinator" : "PR031"
	}'),
	('{
		"idSubject" : "AS063",
		"course" : 4,
		"name" : "Academic exchange IV",
		"semester" : "2",
		"credits" : 3,
		"type" : "elective",
		"coordinator" : "PR031"
	}'),
	('{
		"idSubject" : "AS064",
		"course" : 4,
		"name" : "Academic exchange V",
		"semester" : "2",
		"credits" : 3,
		"type" : "elective",
		"coordinator" : "PR031"
	}'),
	('{
		"idSubject" : "AS065",
		"course" : 4,
		"name" : "Academic exchange VI",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR031"
	}'),
	('{
		"idSubject" : "AS066",
		"course" : 4,
		"name" : "Academic exchange VII",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR031"
	}'),
	('{
		"idSubject" : "AS067",
		"course" : 4,
		"name" : "Academic exchange VIII",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR031"
	}'),
	('{
		"idSubject" : "AS068",
		"course" : 4,
		"name" : "Academic exchange IX",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR031"
	}'),
	('{
		"idSubject" : "AS069",
		"course" : 4,
		"name" : "Academic exchange X",
		"semester" : "1",
		"credits" : 6,
		"type" : "elective",
		"coordinator" : "PR031"
	}'),
	('{
		"idSubject" : "AS070",
		"course" : 4,
		"name" : "Academic exchange XI",
		"semester" : "2",
		"credits" : 6,
		"type" : "elective",
		"coordinator" : "PR031"
	}'),
	('{
		"idSubject" : "AS071",
		"course" : 4,
		"name" : "Academic and professional Italian A1",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR029"
	}'),
	('{
		"idSubject" : "AS072",
		"course" : 4,
		"name" : "Marketing",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR005"
	}'),
	('{
		"idSubject" : "AS073",
		"course" : 4,
		"name" : "Programming models for data computing",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR004"
	}'),
	('{
		"idSubject" : "AS074",
		"course" : 4,
		"name" : "Processing and analysis of biosequences",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR025"
	}'),
	('{
		"idSubject" : "AS075",
		"course" : 4,
		"name" : "Programming for the Internet of Things (IoT)",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR004"
	}'),
	('{
		"idSubject" : "AS076",
		"course" : 4,
		"name" : "Business information systems",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR005"
	}'),
	('{
		"idSubject" : "AS077",
		"course" : 4,
		"name" : "Intelligent transportation systems",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR006"
	}'),
	('{
		"idSubject" : "AS078",
		"course" : 4,
		"name" : "Forecasting techniques",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR006"
	}'),
	('{
		"idSubject" : "AS079",
		"course" : 4,
		"name" : "Geospatial data processing",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS080",
		"course" : 4,
		"name" : "Information processing in IoT",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR033"
	}'),
	('{
		"idSubject" : "AS081",
		"course" : 4,
		"name" : "Interactive visualization",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR015"
	}'),
	('{
		"idSubject" : "AS082",
		"course" : 4,
		"name" : "English C1",
		"semester" : "1",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR034"
	}'),
	('{
		"idSubject" : "AS083",
		"course" : 4,
		"name" : "English C2",
		"semester" : "2",
		"credits" : 5,
		"type" : "elective",
		"coordinator" : "PR034"
	}'),
	('{
		"idSubject" : "AS084",
		"course" : 5,
		"name" : "Fundamentals of data processing for data science",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS085",
		"course" : 5,
		"name" : "Statistical models and learning",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR008"
	}'),
	('{
		"idSubject" : "AS086",
		"course" : 5,
		"name" : "Applied machine learning",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR036"
	}'),
	('{
		"idSubject" : "AS087",
		"course" : 5,
		"name" : "Text mining and natural language processing (NLP)",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR036"
	}'),
	('{
		"idSubject" : "AS088",
		"course" : 5,
		"name" : "Business intelligence and visualization",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR036"
	}'),
	('{
		"idSubject" : "AS089",
		"course" : 5,
		"name" : "Big data infrastructure",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR036"
	}'),
	('{
		"idSubject" : "AS090",
		"course" : 5,
		"name" : "Data storage and integration",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR022"
	}'),
	('{
		"idSubject" : "AS091",
		"course" : 5,
		"name" : "Value and context of big data analytics",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR022"
	}'),
	('{
		"idSubject" : "AS092",
		"course" : 5,
		"name" : "Analytical applications. Case studies",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR022"
	}'),
	('{
		"idSubject" : "AS093",
		"course" : 5,
		"name" : "Master final project",
		"semester" : "2",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR010"
	}'),
	('{
		"idSubject" : "AS094",
		"course" : 5,
		"name" : "Course on agile methodologies",
		"semester" : "2",
		"credits" : 6,
		"type" : "elective",
		"coordinator" : "PR010"
	}'),
	('{
		"idSubject" : "AS095",
		"course" : 6,
		"name" : "Techniques and methodology of data mining (SEMMA)",
		"semester" : "1",
		"credits" : 0,
		"type" : "elective",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS096",
		"course" : 6,
		"name" : "Management and exploitation of data warehouses",
		"semester" : "1",
		"credits" : 0,
		"type" : "elective",
		"coordinator" : "PR001"
	}'),
	('{
		"idSubject" : "AS097",
		"course" : 6,
		"name" : "Neural networks and genetic algorithms",
		"semester" : "1",
		"credits" : 0,
		"type" : "elective",
		"coordinator" : "PR037"
	}'),
	('{
		"idSubject" : "AS098",
		"course" : 6,
		"name" : "Customer relationship management (CRM)",
		"semester" : "2",
		"credits" : 0,
		"type" : "elective",
		"coordinator" : "PR005"
	}'),
	('{
		"idSubject" : "AS099",
		"course" : 6,
		"name" : "Business intelligence and balanced scorecard",
		"semester" : "2",
		"credits" : 0,
		"type" : "elective",
		"coordinator" : "PR005"
	}'),
	('{
		"idSubject" : "AS100",
		"course" : 6,
		"name" : "Decision models in marketing",
		"semester" : "2",
		"credits" : 0,
		"type" : "elective",
		"coordinator" : "PR005"
	}'),
	('{
		"idSubject" : "S0001",
		"course" : 2,
		"name" : "Intoduction to Databases",
		"semester" : "1",
		"credits" : 6,
		"type" : "mandatory",
		"coordinator" : "PR001"
	}');
    CREATE TABLE courses (
    id INT AUTO_INCREMENT PRIMARY KEY,
    data JSON);
    INSERT INTO courses (data) VALUES 
   	('{
		"idCourse" : 1,
		"descriptiveName" : "First",
		"nSubjects" : 10
	}'),
	('{
		"idCourse" : 2,
		"descriptiveName" : "Second",
		"nSubjects" : 10
	}'),
	('{
		"idCourse" : 3,
		"descriptiveName" : "Third",
		"nSubjects" : 10
	}'),
	('{
		"idCourse" : 4,
		"descriptiveName" : "Fourth",
		"nSubjects" : 53
	}'),
	('{
		"idCourse" : 5,
		"descriptiveName" : "Master",
		"nSubjects" : 11
	}'),
	('{
		"idCourse" : 6,
		"descriptiveName" : "Doctorate",
		"nSubjects" : 6
	}');
/*a) Quina consulta utilitzaries per obtenir els noms (name) de totes les assignatures de la taula subjects?
(Utilitza JSON_UNQUOTE per eliminar les cometes del valor del JSON)*/
/*el operador "->>" equivale a un JSON_UNQUOTE + JSON_EXTRACT*/
SELECT data->>"$.name"  AS name FROM subjects;
/*Si quisieramos usar JSON_UNQUOTE esto sería equivalente al de arriba*/
SELECT JSON_UNQUOTE( data->"$.name" ) AS name FROM subjects;
/*b) Com podries filtrar les assignatures que 
tenen un nom que inclou la paraula “model”?
(Utilitza JSON_EXTRACT)*/
SELECT data->>"$.idSubject" AS subjects_id, data->>"$.name" AS subjects_name 
FROM subjects s
WHERE json_extract(s.data, '$.name') LIKE '%model%' ;
/*c) Escriu una consulta que obtingui l’identificador de l’assignatura (subject_id) i el seu nom (name) de totes les assignatures.*/
SELECT data->>"$.idSubject" AS idSubject, data->>"$.name" AS subjects_name
from subjects;
/*d) Escriu una consulta que recuperi l’identificador de l’assignatura, el seu nom i el nom descriptiu del curs al qual pertany, unint les taules subjects i courses.*/
SELECT s.data->>"$.idSubject" AS idSubject, s.data->>"$.name" AS subjects_name, c.data->>"$.descriptiveName" AS courseName
from subjects s JOIN  courses c ON JSON_EXTRACT(s.data, '$.course') = JSON_EXTRACT(c.data, '$.idCourse');
/*e) Com podries calcular el nombre total d’assignatures per cada curs?*/
SELECT c.data->>"$.descriptiveName" AS course, COUNT(*) AS total_subjects
FROM subjects s JOIN courses c ON s.data->>'$.course' = c.data->>'$.idCourse'
GROUP BY c.data->>"$.idCourse", c.data->>"$.descriptiveName";