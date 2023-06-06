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
SELECT
    upper(substr(courses.subjectcode, 1, 1))
    || lower(substr(courses.subjectcode, 2)) AS sucd,
    courses.coursenumber as cours,
    courses.subjectdescription
FROM
    courses
WHERE
    substr(courses.subjectdescription, 14, 1) = '&'
ORDER BY
    courses.subjectdescription,
    courses.coursenumber;
    
--Problem #3
SELECT
    professor.lastname
    || ', '
    || substr(professor.firstname, 1, 1)
    || '.'               AS professorlastfirst,
    sections.sectionid,
    courses.subjectcode  AS subj,
    courses.coursenumber AS cnum
FROM
         professor
    INNER JOIN sections ON professor.professorid = sections.professorid
    INNER JOIN courses ON courses.courseid = sections.courseid
WHERE
    courses.coursenumber BETWEEN '3000' AND '4999'
    AND courses.subjectcode = 'WEB'
ORDER BY
    professorlastfirst,
    sections.sectionid;
    
--Problem #4
SELECT
    lpad(students.studentid, 20, '*') AS studentid,
    lower(students.firstname)         AS firstname,
    students.lastname                 AS lastname,
    students.zip                      AS zip,
    upper(students.city)              AS city,
    students.state                    AS st
FROM
    students
WHERE
    ( students.city = 'Aberdeen'
      AND students.state = 'SD' )
    OR ( students.city = 'Rock Springs'
         AND students.state = 'WY' )
ORDER BY
    lastname,
    firstname,
    city,
    st;

--Problem #5
SELECT
    rpad(professor.firstname
         || ' '
         || professor.lastname, 30, '.') AS "Professor Name",
    professor.zip                   AS "ZIP",
    sections.capacity               AS "CAPACITY",
    to_char(sections.sectionid)     AS "SECTIONID",
    courses.subjectcode             AS "SUBJ",
    courses.coursenumber            AS "COURS"
FROM
         professor
    JOIN sections ON professor.professorid = sections.professorid
    JOIN courses ON sections.courseid = courses.courseid
WHERE
        courses.subjectcode = 'NUTR'
    AND sections.capacity = 15
ORDER BY
    sections.sectionid;
    
--Problem #6
SELECT
    sections.locationid AS locationid,
    courses.subjectcode,
    courses.coursenumber,
    sections.capacity
FROM
    sections
    INNER JOIN courses ON sections.courseid = courses.courseid
WHERE
    sections.locationid LIKE '_5%'
    AND (courses.subjectcode = 'PE' OR courses.subjectcode = 'CS')
ORDER BY
    courses.subjectcode,
    courses.coursenumber,
    sections.capacity;

--Problem #7
SELECT DISTINCT
    city,
    state AS st,
    CASE
        WHEN state = 'SD' THEN
            'South Dakota'
        WHEN state = 'ID' THEN
            'Idaho'
    END   AS fullstname
FROM
    students
WHERE
    state IN ( 'SD', 'ID' )
ORDER BY
    city,
    state;
    
--Problem #8
SELECT
    firstname
    || ' '
    || lastname
    || ' '
    || streetaddress
    || ' '
    || city
    || ' '
    || state
    || ' '
    || zip AS "Mailing Address"
FROM
    professor
WHERE
        city = 'Aberdeen'
    AND state = 'SD'
ORDER BY
    "Mailing Address" ASC;
    
--Problem #9
SELECT
    students.firstname,
    students.lastname,
    to_char(students.tuitionbalance, '$9999.99')                  AS tuition,
    to_char(registration.registrationdate, 'Mon DD YYYY HH:MI PM') AS regdate
FROM
         students
    INNER JOIN registration ON students.studentid = registration.studentid
WHERE
        EXTRACT(MONTH FROM registration.registrationdate) = 7
    AND EXTRACT(DAY FROM registration.registrationdate) = 31
ORDER BY
    registration.registrationdate DESC;
    
--Problem #10
SELECT
    students.firstname,
    students.lastname,
    to_char(students.tuitionbalance, '$9999.99') AS tuition,
    CASE
        WHEN students.tuitionbalance >= 9900 THEN
            'Nearing Limit'
        WHEN students.tuitionbalance >= 9800
             AND students.tuitionbalance < 9900 THEN
            'Approaching Limit'
    END                                          AS message
FROM
         students
    JOIN registration ON students.studentid = registration.studentid
WHERE
    students.tuitionbalance > 9800
GROUP BY
    students.firstname,
    students.lastname,
    students.tuitionbalance
ORDER BY
    students.tuitionbalance DESC;
