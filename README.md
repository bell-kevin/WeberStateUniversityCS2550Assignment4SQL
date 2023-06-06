# Weber State University CS 2550 Assignment 4 SQL

Step 1

Write a series of Oracle SQL query statements using the Student database which consists of the schema defined in Appendix D of your text.   Do not skip tables in your INNER JOIN statements. Follow the proper path to link tables together. Just because two tables have a common field does not mean that they can be joined together.    

Create a sql file named FirstNameLastNameCS2550SQL04.sql. Use your first and last name. Put your name and assignment information at the top of the file in comments.

Paste each of your SQL statements into the file, numbering each one as follows /* 1 */

Make sure that each SQL statement is terminated with a semi-colon. You will not receive credit for the question if the semi-colon is missing.

It is essential that your submitted queries are formatted as specified.

 

**********************************************************
Step 2

1. Provide a list of the full name, phone number, city,  state, and subject description of all students that are taking subjects that have the word Engineer in the title.  Arrange the list by subject description then the full name.

 

FULLNAME                                            PHONE      CITY                      ST ZIP       SUBJECTDESCRIPTION                                
--------------------------------------------------- ---------- ------------------------- -- --------- --------------------------------------------------
Gay Hartlen                                         3037514260 Boulder                   CO 80301     Design Engineering Technology                     
Gaylene Kinzig                                      5032415608 Portland                  OR 97224     Design Engineering Technology                     
Jan Hansberger                                      3036735478 Boulder                   CO 80302     Design Engineering Technology                     
Julio Forst                                         5033557160 Clackamas                 OR 97015     Design Engineering Technology                     
Lai Bocanegra                                       4068746912 Billings                  MT 59101     Design Engineering Technology                     
Linsey Mcnab                                        5038082919 Portland                  OR 97204     Design Engineering Technology                     
Carrol Fredregill                                   3038683862 Denver                    CO 80206     Electrical & Computer Engineer                    
Gaynelle Allaman                                    6056777989 Aberdeen                  SD 57401     Electrical & Computer Engineer                    
Julio Forst                                         5033557160 Clackamas                 OR 97015     Electrical & Computer Engineer                    
Kemberly Demaine                                    5032955268 Portland                  OR 97214     Electrical & Computer Engineer                    
Lisbeth Lamonica                                    3035336038 Denver                    CO 80202     Electrical & Computer Engineer                    
Mardell Abigantus                                   2089189613 Pocatello                 ID 83201     Electrical & Computer Engineer                    
Margrett Abramowski                                 7022216338 Las Vegas                 NV 89104     Electrical & Computer Engineer                    
Pearle Kuper                                        3034584156 Brighton                  CO 80601     Electrical & Computer Engineer                    
Rick Labog                                          3035952526 Evergreen                 CO 80439     Electrical & Computer Engineer                    
Waltraud Flaharty                                   5418581026 Gleneden Beach            OR 97388     Electrical & Computer Engineer                    
Andrea Henn                                         3032198220 Denver                    CO 80215     Electronic Engineering Tech                       
Andrew Mcdoniel                                     4807598591 Tempe                     AZ 85281     Electronic Engineering Tech                       
Ardelle Lutz                                        5032194897 Newberg                   OR 97132     Electronic Engineering Tech                       
Armida Modzeleski                                   3039034506 Denver                    CO 80202     Electronic Engineering Tech                       
Belinda Skillington                                 3036773477 Denver                    CO 80216     Electronic Engineering Tech                       
Bok Frumkin                                         3032881673 Aurora                    CO 80010     Electronic Engineering Tech                       
Brigette Mallalieu                                  6024732686 Phoenix                   AZ 85017     Electronic Engineering Tech                       
Caterina Haffling                                   6058471406 Sioux Falls               SD 57105     Electronic Engineering Tech                       
Cheryle Leflores                                    2085855985 Boise                     ID 83705     Electronic Engineering Tech                       
Corrina Hinman                                      7194177555 Colorado Springs          CO 80909     Electronic Engineering Tech                       
Corrinne Godsey                                     8013209064 Orem                      UT 84058     Electronic Engineering Tech                       
Daren Mervin                                        6022828463 Phoenix                   AZ 85040     Electronic Engineering Tech                       
Dessie Mccrady                                      7199547780 Colorado Springs          CO 80909     Electronic Engineering Tech                       
Elaina Anastas                                      7194545071 Colorado Springs          CO 80903     Electronic Engineering Tech                       
Elaina Grundhoefer                                  6026566887 Scottsdale                AZ 85254     Electronic Engineering Tech                       
Eleonore Foard                                      7754956384 Reno                      NV 89501     Electronic Engineering Tech                       
Essie Gadley                                        8018322044 Salt Lake City            UT 84115     Electronic Engineering Tech                       
Gay Hartlen                                         3037514260 Boulder                   CO 80301     Electronic Engineering Tech                       
Gema Loskill                                        2083889261 Nampa                     ID 83651     Electronic Engineering Tech                       
Genna Magoon                                        3039456560 Denver                    CO 80222     Electronic Engineering Tech                       
Grace Mojardin                                      5033857446 Portland                  OR 97220     Electronic Engineering Tech                       
Grisel Milke                                        6027541914 Phoenix                   AZ 85016     Electronic Engineering Tech                       
Hanh Coghlan                                        7026781641 Las Vegas                 NV 89118     Electronic Engineering Tech                       
Hannah Fors                                         7022452612 Las Vegas                 NV 89121     Electronic Engineering Tech                       
Jeannette Bilyeu                                    6023638340 Phoenix                   AZ 85012     Electronic Engineering Tech                       
Kimberlee Manthey                                   6022369586 Phoenix                   AZ 85040     Electronic Engineering Tech                       
Latonia Boughter                                    6028557948 Phoenix                   AZ 85040     Electronic Engineering Tech                       
Leilani Kassabaum                                   3037086259 Denver                    CO 80234     Electronic Engineering Tech                       
Letitia Middendorf                                  3038461725 Denver                    CO 80202     Electronic Engineering Tech                       
Linsey Mcnab                                        5038082919 Portland                  OR 97204     Electronic Engineering Tech                       
Mariano Louque                                      5413043437 Eugene                    OR 97402     Electronic Engineering Tech                       
Mitchell Gueningsman                                7756953848 Reno                      NV 89502     Electronic Engineering Tech                       
Nicol Kordiak                                       7754575992 Reno                      NV 89502     Electronic Engineering Tech                       
Regenia Kannady                                     4802055121 Scottsdale                AZ 85260     Electronic Engineering Tech                       
Saundra Febus                                       6026717119 Phoenix                   AZ 85008     Electronic Engineering Tech                       
Shanell Dux                                         2085414621 Garden City               ID 83714     Electronic Engineering Tech                       
Shawanda Leupold                                    3036801767 Aurora                    CO 80010     Electronic Engineering Tech                       
So Hallczuk                                         3038565675 Denver                    CO 80202     Electronic Engineering Tech                       
Stormy Guy                                          4066428939 Kalispell                 MT 59901     Electronic Engineering Tech                       
Tommy Lagrant                                       2083387365 Troy                      ID 83871     Electronic Engineering Tech                       
Tory Mihalik                                        3035469069 Commerce City             CO 80022     Electronic Engineering Tech                       
Elaina Grundhoefer                                  6026566887 Scottsdale                AZ 85254     Engineering                                       
Gema Loskill                                        2083889261 Nampa                     ID 83651     Engineering                                       
Julio Forst                                         5033557160 Clackamas                 OR 97015     Engineering                                       
Myong Fausett                                       5039509285 Portland                  OR 97214     Engineering                                       
Pearle Kuper                                        3034584156 Brighton                  CO 80601     Engineering                                       
Rick Labog                                          3035952526 Evergreen                 CO 80439     Engineering                                       
Daren Mervin                                        6022828463 Phoenix                   AZ 85040     Manufacturing Engineering Tech                    
Demetria Wanty                                      3073097284 Rawlins                   WY 82301     Manufacturing Engineering Tech                    
Jan Hansberger                                      3036735478 Boulder                   CO 80302     Manufacturing Engineering Tech                    
Julio Forst                                         5033557160 Clackamas                 OR 97015     Manufacturing Engineering Tech                    
Lai Bocanegra                                       4068746912 Billings                  MT 59101     Manufacturing Engineering Tech                    
Luna Gossage                                        7192352123 Colorado Springs          CO 80903     Manufacturing Engineering Tech                    
Nicol Kordiak                                       7754575992 Reno                      NV 89502     Manufacturing Engineering Tech                    
Jan Hansberger                                      3036735478 Boulder                   CO 80302     Manufacturing Systems Engineer                    
Luna Gossage                                        7192352123 Colorado Springs          CO 80903     Manufacturing Systems Engineer                    
Linsey Mcnab                                        5038082919 Portland                  OR 97204     Mechanical Engineering Tech                       
Tory Mihalik                                        3035469069 Commerce City             CO 80022     Mechanical Engineering Tech                       

74 rows selected. 

 

    Provide a list of subject codes, course numbers, and subject descriptions where the & is the 14th character in the subject description. The subject code should display the code with only the first letter capitalized. Arrange the list by subject description and then course number.

 

SUCD COURS SUBJECTDESCRIPTION                                
---- ----- --------------------------------------------------
Ntm  1040  Network Tech & Bus Multimedia                     
Ntm  1300  Network Tech & Bus Multimedia                     
Ntm  1501  Network Tech & Bus Multimedia                     
Ntm  1502  Network Tech & Bus Multimedia                     
Ntm  1503  Network Tech & Bus Multimedia                     
Ntm  1504  Network Tech & Bus Multimedia                     
Ntm  1700  Network Tech & Bus Multimedia                     
Ntm  1701  Network Tech & Bus Multimedia                     
Ntm  1702  Network Tech & Bus Multimedia                     
Ntm  1703  Network Tech & Bus Multimedia                     
Ntm  2010  Network Tech & Bus Multimedia                     
Ntm  2080  Network Tech & Bus Multimedia                     
Ntm  2200  Network Tech & Bus Multimedia                     
Ntm  2300  Network Tech & Bus Multimedia                     
Ntm  2334  Network Tech & Bus Multimedia                     
Ntm  2335  Network Tech & Bus Multimedia                     
Ntm  2415  Network Tech & Bus Multimedia                     
Ntm  2435  Network Tech & Bus Multimedia                     
Ntm  2531  Network Tech & Bus Multimedia                     
Ntm  2532  Network Tech & Bus Multimedia                     
Ntm  2533  Network Tech & Bus Multimedia                     
Ntm  2534  Network Tech & Bus Multimedia                     
Ntm  2710  Network Tech & Bus Multimedia                     
Ntm  2720  Network Tech & Bus Multimedia                     
Ntm  2730  Network Tech & Bus Multimedia                     
Ntm  3000  Network Tech & Bus Multimedia                     
Ntm  3070  Network Tech & Bus Multimedia                     
Ntm  3090  Network Tech & Bus Multimedia                     
Ntm  3100  Network Tech & Bus Multimedia                     
Ntm  3200  Network Tech & Bus Multimedia                     
Ntm  3250  Network Tech & Bus Multimedia                     
Ntm  3300  Network Tech & Bus Multimedia                     
Ntm  3310  Network Tech & Bus Multimedia                     
Ntm  3400  Network Tech & Bus Multimedia                     
Ntm  3532  Network Tech & Bus Multimedia                     
Ntm  3534  Network Tech & Bus Multimedia                     
Ntm  3535  Network Tech & Bus Multimedia                     
Ntm  3550  Network Tech & Bus Multimedia                     
Ntm  3634  Network Tech & Bus Multimedia                     
Ntm  3645  Network Tech & Bus Multimedia                     
Ntm  3710  Network Tech & Bus Multimedia                     
Ntm  3715  Network Tech & Bus Multimedia                     
Ntm  3720  Network Tech & Bus Multimedia                     
Ntm  3730  Network Tech & Bus Multimedia                     
Ntm  4700  Network Tech & Bus Multimedia                     
Ntm  4710  Network Tech & Bus Multimedia                     
Ntm  4760  Network Tech & Bus Multimedia                     
Ntm  4790  Network Tech & Bus Multimedia                     
Ntm  4800  Network Tech & Bus Multimedia                     
Ntm  4860  Network Tech & Bus Multimedia                     
Ntm  4890  Network Tech & Bus Multimedia                     

51 rows selected. 

3. Provide an alphabetical list of professors who teach WEB courses that are in the 3000 and 4000-course number range. Use Substring to extract the first initial of the first name. List professor's name in the format <last name>, <first initial of first name> followed by a dot. ( Example, Smith, J. ). Call the column ProfessorLastFirst. Show the sectionID, the subject code, and the course number.  Order the list by the professor column name and then the section ID. Name other columns appropriately.

PROFESSORLASTFIRST                  SECTIONID SUBJ CNUM 
----------------------------- --------------- ---- -----
Addo, L.                          20191011855 WEB  3400 
Addo, L.                          20192021563 WEB  3400 
Addo, L.                          20202020758 WEB  3400 
Bushard, D.                       20193030841 WEB  4350 
Bushard, D.                       20202020793 WEB  4860 
Bushard, D.                       20202020795 WEB  4890 
Bushard, D.                       20202023746 WEB  4350 
Curiel, R.                        20192021410 WEB  3430 
Curiel, R.                        20193030250 WEB  3430 
Curiel, R.                        20202020637 WEB  3430 
Curiel, R.                        20203031770 WEB  3430 
Erker, C.                         20192021479 WEB  3650 
Erker, C.                         20192021480 WEB  3500 
Erker, C.                         20193030649 WEB  3110 
Forno, M.                         20202020741 WEB  3700 
Guiher, T.                        20191011426 WEB  3070 
Guiher, T.                        20192022891 WEB  3070 
Guiher, T.                        20193031769 WEB  3000 
Guiher, T.                        20193031770 WEB  3070 
Guiher, T.                        20202024527 WEB  3110 
Lansang, E.                       20202020751 WEB  3200 
Lupi, S.                          20192024344 WEB  3090 
Lupi, S.                          20193031773 WEB  3090 
Proudfoot, H.                     20191012071 WEB  4890 
Proudfoot, H.                     20192021561 WEB  4860 
Proudfoot, H.                     20193030825 WEB  4860 
Proudfoot, H.                     20193030826 WEB  4890 
Rigley, A.                        20192022892 WEB  3200 
Rigley, A.                        20193031771 WEB  3200 
Rigley, A.                        20202024038 WEB  3500 
Scarpitto, K.                     20193031772 WEB  3300 

31 rows selected. 

 

4. List the student ID, student first and last name, zip, city, and state of all students who live in Aberdeen South Dakota, or Rock Springs Wyoming. Show the student's first name as all lowercase. Have the city name be all upper case. Pad to the left of the Student ID with asterisks for a total of 20 total characters. Arrange the list by last name, first name, city then state.

STUDENTID            FIRSTNAME                 LASTNAME                  ZIP       CITY                      ST
-------------------- ------------------------- ------------------------- --------- ------------------------- --
****************1714 gaynelle                  Allaman                   57401     ABERDEEN                  SD
****************1719 jacquie                   Althauser                 57401     ABERDEEN                  SD
****************1797 leigha                    Balton                    57401     ABERDEEN                  SD
****************2171 lorenza                   Cordenas                  82901     ROCK SPRINGS              WY
****************2175 chanel                    Cortinas                  57401     ABERDEEN                  SD
****************2223 milo                      Daoud                     57401     ABERDEEN                  SD
****************2290 kris                      Didway                    57401     ABERDEEN                  SD
****************2332 roxana                    Dowst                     57401     ABERDEEN                  SD
****************2333 diedre                    Drapkin                   82901     ROCK SPRINGS              WY
****************1170 pinkie                    Eagen                     82901     ROCK SPRINGS              WY
****************2382 randy                     Elftman                   57401     ABERDEEN                  SD
****************2439 zonia                     Fauscett                  57401     ABERDEEN                  SD
****************2483 elke                      Fleeks                    57401     ABERDEEN                  SD
****************1206 naida                     Frantzich                 57401     ABERDEEN                  SD
****************2648 frank                     Gronstal                  57401     ABERDEEN                  SD
****************2657 cletus                    Guidice                   57401     ABERDEEN                  SD
****************1245 deandrea                  Gunther                   82901     ROCK SPRINGS              WY
****************2710 ilda                      Hargers                   57401     ABERDEEN                  SD
****************2931 camilla                   Klavuhn                   57401     ABERDEEN                  SD
****************2934 dottie                    Klez                      57401     ABERDEEN                  SD
****************3038 clifford                  Latimore                  57401     ABERDEEN                  SD
****************3045 ara                       Layous                    57401     ABERDEEN                  SD
****************1357 corrinne                  Loper                     82901     ROCK SPRINGS              WY
****************3196 rusty                     Marionneaux               57401     ABERDEEN                  SD
****************3203 delorse                   Martha                    82901     ROCK SPRINGS              WY
****************3210 ammie                     Masella                   57401     ABERDEEN                  SD
****************3221 laree                     Mattione                  57401     ABERDEEN                  SD
****************3226 jaimee                    Maze                      57401     ABERDEEN                  SD
****************1398 debrah                    Meger                     57401     ABERDEEN                  SD
****************3366 mira                      Musgrove                  82901     ROCK SPRINGS              WY
****************1442 yvone                     Orengo                    57401     ABERDEEN                  SD
****************3526 myron                     Pereda                    57401     ABERDEEN                  SD
****************1472 vicente                   Plymel                    57401     ABERDEEN                  SD
****************3626 mireya                    Rakestraw                 82901     ROCK SPRINGS              WY
****************3701 bianca                    Roffman                   57401     ABERDEEN                  SD
****************3839 adalberto                 Schwingel                 57401     ABERDEEN                  SD
****************3894 kelsey                    Shumock                   82901     ROCK SPRINGS              WY
****************3936 rashida                   Sockey                    57401     ABERDEEN                  SD
****************3955 arlena                    Spiegle                   57401     ABERDEEN                  SD
****************3983 rosalie                   Steinberg                 57401     ABERDEEN                  SD
****************4028 anita                     Subasic                   57401     ABERDEEN                  SD
****************4061 hertha                    Syrett                    82901     ROCK SPRINGS              WY
****************4122 minna                     Tokkesdal                 57401     ABERDEEN                  SD

43 rows selected. 

  

5. Provide a list of professors first and last names joined as one column named Professor Name, zip, capacity, section ID, subject code and course number for professors who teach a Nutrition class with a capacity of 15 seats. Pad the Professor name to the right side with dots for a total (including the professor name) of 30 characters. Arrange the list by section ID.

Professor Name                 ZIP              CAPACITY       SECTIONID SUBJ COURS
------------------------------ --------- --------------- --------------- ---- -----
Berneice Tadd................. 97204                  15     20191010824 NUTR 1020 
Jennette Abner................ 80110                  15     20193030917 NUTR 1020 
Arielle Shigo................. 85281                  15     20201011383 NUTR 1020 
Ginny Vanzile................. 81211                  15     20201011413 NUTR 3320 
Jennette Abner................ 80110                  15     20202021351 NUTR 1020 
Mabelle Suellentrop........... 83704                  15     20202021567 NUTR 2020 
Mabelle Suellentrop........... 83704                  15     20203032465 NUTR 1020 

7 rows selected. 

6. List the location ID, subject code, course number, and capacity for all PE or CS courses taught in a classroom location that has the number 5  in the second position of the location ID.  Arrange the list by subject code, course number, then capacity.

     LOCATIONID SUBJ COURS        CAPACITY
--------------- ---- ----- ---------------
            854 CS   1030               15
            854 CS   1030               25
            854 CS   1030               30
            854 CS   1030               35
            854 CS   1400               20
            854 CS   1400               30
            854 CS   1400               30
            854 CS   1400               35
            854 CS   1400               40
            854 CS   1410               15
            854 CS   2130               15
            854 CS   2130               25
            854 CS   2130               30
            854 CS   2130               35
            854 CS   2350               25
            854 CS   2450               35
            854 CS   2450               40
            854 CS   2550               15
            854 CS   2550               30
            854 CS   2810               25
            854 CS   2810               40
            854 CS   3230               40
            854 CS   4110               20
            854 CS   4230               30
           3507 CS   4899               20
            854 CS   4899               35
            854 CS   6820               25
           3507 CS   6850               30
           2515 PE   1011               30
           2515 PE   1012               35
           2515 PE   1057               15
           2515 PE   1057               30
           2515 PE   1057               30
           4581 PE   1230               25
           2515 PE   1410               15
           2515 PE   2810               15
           2515 PE   2810               30

37 rows selected. 

 

7. Provide a list containing the distinct city, state, and full state name from the students' table for SD and ID. (You'll need to use the CASE expression). SD is South Dakota and ID is Idaho.  Sort by city then state.

CITY                      ST FULLSTNAME  
------------------------- -- ------------
Aberdeen                  ID Idaho       
Aberdeen                  SD South Dakota
Boise                     ID Idaho       
Coeur d Alene             ID Idaho       
Elk Point                 SD South Dakota
Garden City               ID Idaho       
Idaho Falls               ID Idaho       
Ketchum                   ID Idaho       
Lewiston                  ID Idaho       
Meridian                  ID Idaho       
Moscow                    ID Idaho       
Murtaugh                  ID Idaho       
Nampa                     ID Idaho       
Pocatello                 ID Idaho       
Rapid City                SD South Dakota
Sioux Falls               SD South Dakota
Troy                      ID Idaho       

17 rows selected.

 

8.  Create a listing containing a single column address ( first name, last name, address, city, state, and zip) as 'Mailing Address' for each professor who lives in Aberdeen South Dakota.  Sort the list by alphabetical order of Mailing Address.

Mailing Address       
-------------------------------------------------------------
Broderick Furniss 298 Bergen Blvd Aberdeen SD 57401
David Evon 6034 Nw 75th St Aberdeen SD 57401
Jann Campton 5 Potter St #760 Aberdeen SD 57401
Jung Abby 555 Dearborn St Aberdeen SD 57401
Nora Birkholz 83193 N 23rd St Aberdeen SD 57401
Ping Zimbelman 37921 Lexington Ave Aberdeen SD 57401

6 rows selected. 

 

9. List the student's first name, last name, tuition balance showing $ and two decimals after (think: To_Char), and registration date for each student who registered for a section on Jul 31 or any year. List the names by registration date in reverse order.

 

FIRSTNAME                 LASTNAME                  TUITION   REGDATE                      
------------------------- ------------------------- --------- -----------------------------
Reginald                  Burow                      $8873.00 Jul 31 2020 02:44 PM         
Stormy                    Guy                        $5932.00 Jul 31 2019 04:23 PM         
Renaldo                   Meiners                    $1305.00 Jul 31 2019 02:09 PM         
Coralee                   Garito                     $3566.00 Jul 31 2019 02:05 PM         
Freddy                    Gressmire                  $1650.00 Jul 31 2019 12:55 PM         
Daren                     Mervin                     $2007.00 Jul 31 2019 12:26 PM         
Enola                     Blood                      $3174.00 Jul 31 2019 12:24 PM         
Jeanetta                  Hinz                       $9047.00 Jul 31 2019 11:55 AM         
Margrett                  Abramowski                 $5493.00 Jul 31 2019 10:51 AM         
Aletha                    Duchon                     $9681.00 Jul 31 2019 09:58 AM         
Nicol                     Kordiak                    $3225.00 Jul 31 2019 09:47 AM         
Hillary                   Mikrut                     $5486.00 Jul 31 2019 09:41 AM         
Luna                      Gossage                    $4699.00 Jul 31 2019 09:23 AM         
Letitia                   Middendorf                 $1236.00 Jul 31 2019 09:20 AM         
Madeline                  Malena                     $7257.00 Jul 31 2019 09:01 AM         

15 rows selected. 

 

10. List the student's first name, last name, and tuition balance for those registered students who have a balance of more than $9800.00. If the student has a balance equal to or more than 9900 then the message should be Nearing Limit. If the balance is between 9800 and less than 9900 then the message should be Approaching Limit.  You'll need to use the CASE expression). List each student only once. Arrange the list by tuition balance in descending order.

 

 

FIRSTNAME                 LASTNAME                  TUITION   MESSAGE         
------------------------- ------------------------- --------- ----------------
Lashaunda                 Hecker                     $9943.00 Nearing Limit   
Liberty                   Maczko                     $9914.00 Nearing Limit   
Trish                     Makos                      $9895.00 Approching Limit
Valeria                   Coradi                     $9882.00 Approching Limit
Jules                     Ausland                    $9868.00 Approching Limit
Ciera                     Decaprio                   $9836.00 Approching Limit
Gertrude                  Mctague                    $9832.00 Approching Limit
Apryl                     Headly                     $9816.00 Approching Limit
Willow                    Juedes                     $9803.00 Approching Limit

9 rows selected. 


== We're Using GitHub Under Protest ==

This project is currently hosted on GitHub.  This is not ideal; GitHub is a
proprietary, trade-secret system that is not Free and Open Souce Software
(FOSS).  We are deeply concerned about using a proprietary system like GitHub
to develop our FOSS project. I have a [website](https://bellKevin.me) where the
project contributors are actively discussing how we can move away from GitHub
in the long term.  We urge you to read about the [Give up GitHub](https://GiveUpGitHub.org) campaign 
from [the Software Freedom Conservancy](https://sfconservancy.org) to understand some of the reasons why GitHub is not 
a good place to host FOSS projects.

If you are a contributor who personally has already quit using GitHub, please
email me at **bellKevin@pm.me** for how to send us contributions without
using GitHub directly.

Any use of this project's code by GitHub Copilot, past or present, is done
without our permission.  We do not consent to GitHub's use of this project's
code in Copilot.

![Logo of the GiveUpGitHub campaign](https://sfconservancy.org/img/GiveUpGitHub.png)
