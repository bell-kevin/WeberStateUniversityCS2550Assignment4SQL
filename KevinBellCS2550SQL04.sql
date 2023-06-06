--Kevin Bell
--Dr. Robert Ball
--CS 2550
--Summer 2023
--SQL

--Problem #1
SELECT distinct
    students.firstname
    || ' '
    || students.lastname AS fullname,
    students.phone,
    students.city,
    students.state as st,
    students.zip,
    courses.subjectdescription
FROM
         students
    JOIN registration ON students.studentid = registration.studentid
    JOIN sections ON sections.sectionid = registration.sectionid
    JOIN courses ON sections.courseid = courses.courseid
WHERE
    courses.subjectdescription LIKE '%Engineer%'
ORDER BY
    courses.subjectdescription,
    fullname;

--Problem #2

--Problem #3

--Problem #4

--Problem #5

--Problem #6

--Problem #7

--Problem #8

--Problem #9

--Problem #10
