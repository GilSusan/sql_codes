-- Create a database to store all data related to School of Community Health
-- DROP database School_of_Commhealth;

Create Database School_of_Commhealth;
Use School_of_Commhealth;

-- Creation of a Student Information Table
-- Drop table student_info;
CREATE TABLE Student_Info (
    REGNUMBER VARCHAR(50) PRIMARY KEY,
    NAME VARCHAR(200),
    GENDER VARCHAR(200),
    DATE_OF_BIRTH DATE,
    STATE_OF_ORIGIN VARCHAR(100),
    DEPARTMENT VARCHAR(100),
    Class INT
);

INSERT INTO STUDENT_INFO(REGNUMBER, NAME, GENDER, DATE_OF_BIRTH, STATE_OF_ORIGIN, DEPARTMENT, CLASS)
VALUES ('2023/2024/XT/001','Chinedu Michael Okafor', 'MALE','2002-03-12', 'Anambra', 'Xray Technology', 026),                                                                                              
('2023/2024/XT/004', 'Ibrahim Sadiq Musa', 'MALE', '2001-07-21', 'Kano', 'Xray Technology', 026),
('2023/2024/XT/002', 'Aisha Zainab Bello', 'FEMALE', '2004-01-18', 'Kwara', 'Xray Technology', 026),
('2023/2024/XT/003', 'Oluwaseun David Adeyemi', 'MALE','2002-09-05', 'Oyo', 'Xray Technology', 026),
('2023/2024/XT/005', 'Nkiru Grace Nwoye', 'FEMALE', '2003-06-14', 'Anambra', 'Xray Technology', 026),
('2023/2024/XT/006', 'Babatunde Samuel Ogunleye', 'MALE', '2001-11-02', 'Ogun', 'Xray Technology', 026),
('2023/2024/XT/007', 'Emeka Josephine Uche', 'FEMALE', '2002-02-27', 'Imo', 'Xray Technology', 026),
('2023/2024/XT/008', 'Fatima Halima Abdullahi', 'FEMALE','2004-08-30', 'Jigawa', 'Xray Technology', 026), 
('2023/2024/XT/009', 'Sola Deborah Akinwale', 'FEMALE','2003-12-10', 'Osun', 'Xray Technology', 026),
('2023/2024/XT/010', 'Yusuf Abdulrahman Lawal', 'MALE', '2001-05-19', 'Kwara', 'Xray Technology', 026),
('2023/2024/XT/011', 'Ifunanya Esther Onyekachi', 'FEMALE', '2004-04-03', 'Abia', 'Xray Technology', 026), 
('2023/2024/XT/012', 'Tunde Emmanuel Balogun', 'MALE', '2002-01-09', 'Lagos', 'Xray Technology', 026),
('2023/2024/XT/013', 'Uchenna Pauline Eze', 'FEMALE', '2004-10-25', 'Enugu', 'Xray Technology', 026), 
('2023/2024/XT/014', 'Maryam Sultana Garba', 'FEMALE', '2001-06-16', 'Katsina', 'Xray Technology', 026),
('2023/2024/XT/015', 'Kelechi Benjamin Ibe', 'FEMALE', '2003-07-07', 'Abia', 'Xray Technology', 026),
('2023/2024/XT/016', 'Rukayat Morenikeji Salami', 'FEMALE','2004-02-11', 'Ogun', 'Xray Technology',  026),
('2023/2024/XT/017', 'Abdulazeez Hammed Olatunji', 'MALE', '2001-09-23', 'Oyo', 'Xray Technology', 026), 
('2023/2024/XT/018', 'Sadiya Rahmat Mohammed', 'MALE', '2003-11-04', 'Borno', 'Xray Technology', 026),
('2023/2024/XT/019', 'Olamide Precious Ajayi', 'FEMALE', '2004-03-29', 'Ekiti', 'Xray Technology', 026),
('2023/2024/XT/020', 'Ismaila Kabiru Danjuma', 'MALE','2001-12-01', 'Kaduna', 'Xray Technology', 026), 
('2024/2025/XT/022', 'IBEH ESOMCHI EMMANUEL', 'MALE', '2005-04-10', 'Abia', 'Xray Technology', 027),
('2024/2025/XT/027', 'NWOSU EBUBE MARY-CYNTHIA', 'FEMALE', '2006-01-19', 'Anambra', 'Xray Technology', 027),
('2024/2025/XT/032', 'BINTA RUBY ABDULLAHI', 'FEMALE', '2004-08-03', 'Kano', 'Xray Technology', 027),
('2024/2025/XT/021', 'KENNETH JULIETH STAR', 'FEMALE', '2005-11-27', 'Lagos', 'Xray Technology', 027),
('2024/2025/XT/023', 'IBHRAHIM MUSA MUSA', 'MALE', '2003-06-14', 'Niger', 'Xray Technology', 027),
('2024/2025/XT/039', 'SMITH MOON EDITH', 'FEMALE', '2004-02-09', 'Rivers', 'Xray Technology', 027),
('2024/2025/XT/30', 'UGWU PEARL OBINNE', 'FEMALE', '2006-05-22', 'Enugu', 'Xray Technology', 027),
('2024/2025/XT/036', 'TUNDE AKINWALE KAOBICHUKWUDI', 'MALE', '2003-09-01', 'Oyo', 'Xray Technology', 027),
('2024/2025/XT/038', 'SULEIMAN EMMANUEL', 'MALE', '2005-03-18', 'Kaduna', 'Xray Technology', 027),
('2024/2025/XT/024', 'OMEJE FAVOUR IFENYINWA', 'FEMALE', '2006-07-06', 'Anambra', 'Xray Technology', 027),
('2024/2025/XT/028', 'OZOR FAVOUR MAKUO', 'FEMALE', '2005-12-14', 'Delta', 'Xray Technology', 027),
('2024/2025/XT/033', 'LAWAL AISHA BELLO', 'FEMALE', '2004-04-25', 'Kwara', 'Xray Technology', 027),
('2024/2025/XT/031', 'OZIOKO NNAMDI UCHECHUKWU', 'MALE', '2003-10-08', 'Anambra', 'Xray Technology', 027),
('2024/2025/XT/037', 'OWOH IVY KOSISO', 'FEMALE' , '2006-02-02', 'Ebonyi', 'Xray Technology', 027),
('2024/2025/XT/025', 'ONOH VIOLET CHIAMAKA', 'FEMALE', '2005-06-30', 'Enugu', 'Xray Technology', 027),
('2025/2026/XT/1001', 'CHUKWUMA AMAKA BLESSING', 'FEMALE', '2008-04-12', 'Anambra', 'Xray Technology', 028),
('2025/2026/XT/1002', 'SMITH JOHNATHAN ANDREW', 'MALE', '2006-09-03', 'Lagos', 'Xray Technology', 028), 
('2025/2026/XT/1003', 'MUKASA KOFI ADABAYO', 'MALE', '2007-01-18', 'Ghana', 'Xray Technology', 028),
('2025/2026/XT/1004', 'OLOWOOKERE TITILAYO RUTH', 'FEMALE', '2005-12-07', 'Oyo', 'Xray Technology', 028),
('2025/2026/XT/1005', 'WILLIAMS SARAH JANE', 'FEMALE', '2008-06-21', 'Rivers', 'Xray Technology', 028),
('2025/2026/XT/1006', 'DIOP AMADOU MODIBO', 'MALE', '2004-11-15', 'Senegal', 'Xray Technology', 028),
('2025/2026/XT/1007', 'OKORO EMMANUEL IKECHUKWU', 'MALE', '2005-03-28', 'Imo', 'Xray Technology', 028),
('2025/2026/XT/1008', 'MULLER KLAUS HEINRICH', 'MALE', '2006-02-10', 'Germany', 'Xray Technology', 028),
('2025/2026/XT/1009', 'DANJUMA AISHA ZAINAB', 'FEMALE', '2007-07-19', 'Kaduna', 'Xray Technology', 028),
('2025/2026/XT/1010', 'BROWN EMILY CATHERINE', 'FEMALE', '2008-10-05', 'UK', 'Xray Technology', 028),
('2025/2026/XT/1011', 'MENSAH KOFI QUARSHIE', 'MALE', '2006-05-22', 'Ghana', 'Xray Technology', 028),
('2025/2026/XT/1012', 'ADEYEMI OLUWASEUN FUNKE', 'FEMALE', '2005-01-14', 'Ogun', 'Xray Technology', 028),
('2025/2026/XT/1013', 'THOMPSON PETER WILLARD', 'MALE', '2004-08-09', 'USA', 'Xray Technology', 028),
('2025/2026/XT/1014', 'NZUZA THANDIWE LERATO', 'FEMALE','2007-11-30', 'South Africa', 'Xray Technology', 028),
('2025/2026/XT/1015', 'IBRAHIM MUSA GARBA', 'MALE', '2006-03-06', 'Kano', 'Xray Technology', 028),
('2025/2026/XT/1016', 'GARCIA MARIA CARMEN', 'FEMALE', '2005-09-18', 'Spain', 'Xray Technology', 028), 
('2025/2026/XT/1017', 'KEITA SEKOU FATUMATA', 'MALE', '2004-12-27', 'Mali', 'Xray Technology', 028),
('2025/2026/XT/1018', 'OBINNA CHIDIOGO GRACE', 'FEMALE', '2008-02-04', 'Anambra', 'Xray Technology', 028),
('2025/2026/XT/1019', 'DUBOIS JEAN CLAUDE', 'MALE', '2006-06-16', 'France', 'Xray Technology', 028),
('2025/2026/XT/1020', 'ANYANWU KINGSLEY CHINEDU', 'MALE', '2005-04-23', 'Imo', 'Xray Technology', 028),
('2025/2026/XT/1021', 'BEKKER ANIKA MARTINA', 'FEMALE', '2007-08-11', 'South Africa', 'Xray Technology', 028),
('2025/2026/XT/1022', 'ABDULLAHI UMAR FAROUQ', 'MALE', '2006-01-29', 'Katsina', 'Xray Technology', 028),
('2025/2026/XT/1023', 'O NEILL CONNOR PATRICK', 'MALE', '2004-10-14', 'Ireland', 'Xray Technology', 028),
('2025/2026/XT/1024', 'EZEKIEL JUMOKE REBECCA', 'FEMALE', '2007-03-21', 'Ekiti', 'Xray Technology', 028),
('2025/2026/XT/1025', 'N’DIAYE OUSMANE MALICK', 'MALE', '2006-07-08', 'Senegal', 'Xray Technology', 028),
('2025/2026/XT/1026', 'JACKSON TYRELL DESHAWN', 'MALE', '2005-02-02', 'USA', 'Xray Technology', 028),
('2025/2026/XT/1027', 'BALOGUN AFOLABI ISREAL', 'MALE', '2007-09-25', 'Ogun', 'Xray Technology', 028),
('2025/2026/XT/1028', 'CHIPANGA TENDIE ROSE', 'FEMALE', '2008-01-06', 'Zambia', 'Xray Technology', 028),
('2025/2026/XT/1029', 'SCHMIDT HANNAH ELSA', 'FEMALE', '2006-11-17', 'Germany', 'Xray Technology', 028),
('2025/2026/XT/1030', 'UGOCHUKWU CHIOMA FAITH', 'FEMALE', '2007-05-13', 'Anambra', 'Xray Technology', 028),
('2025/2026/XT/1031', 'KIMANI NJERI WAMBUI', 'FEMALE', '2006-08-19', 'Kenya', 'Xray Technology', 028),
('2025/2026/XT/1032', 'GOLDBERG ISAAC SHLOMO', 'MALE', '2005-06-24', 'Israel', 'Xray Technology', 028),
('2025/2026/XT/1033', 'BELLO ABBA SULEIMAN', 'MALE', '2007-10-02', 'Kwara', 'Xray Technology', 028),
('2025/2026/XT/1034', 'RAMIREZ CARLOS JOSE', 'MALE', '2004-09-11', 'Spain', 'Xray Technology', 028), 
('2025/2026/XT/1035', 'SULEIMAN FATIMA GUMSU', 'FEMALE', '2006-12-28', 'Kano', 'Xray Technology', 028),
('2025/2026/XT/1036', 'WAGNER LUKAS MAXIMILIAN', 'MALE', '2008-03-09', 'Kaduna', 'Xray Technology', 028),
('2025/2026/XT/1037', 'OKAFOR EBERE VICTORIA', 'FEMALE', '2005-07-14', 'Anambra', 'Xray Technology',028),
('2025/2026/XT/1038', 'VAN WYK ADRIAAN JACOBUS', 'MALE', '2004-11-01', 'South Africa', 'Xray Technology', 028),
('2025/2026/XT/1039', 'NWOSU CHIDIMMA MERCY', 'FEMALE', '2007-02-20', 'Anambra', 'Xray Technology', 028),
('2025/2026/XT/1040', 'SOWE BAKARY LAMINE', 'MALE', '2006-04-08', 'Gambia', 'Xray Technology', 028),
('2025/2026/XT/1041', 'OGUNBIYI TEMITAYO SAMSON', 'MALE', '2006-06-05', 'Lagos', 'Xray Technology', 028),
('2025/2026/XT/1042', 'CAMPBELL ASHLEY NICOLE', 'FEMALE', '2005-08-16', 'USA', 'Xray Technology', 028),
('2025/2026/XT/1043', 'EKANEM ETIM EFFIONG', 'MALE', '2007-12-01', 'Akwa Ibom', 'Xray Technology', 028),
('2025/2026/XT/1044', 'ZULU NOSIPHO PRECIOUS', 'FEMALE', '2008-09-27', 'Zambia', 'Xray Technology', 028),
('2025/2026/XT/1045', 'ROBERTS MICHAEL DAVID', 'MALE', '2005-01-19', 'USA', 'Xray Technology', 028),
('2025/2026/XT/1046', 'CHUKWUEMEKA IFEANYI JUDE', 'MALE','2004-10-30', 'Anambra', 'Xray Technology', 028),
('2025/2026/XT/1047', 'JALLOH MARIAMA DALANDA', 'FEMALE', '2007-04-26', 'Sierra Leone', 'Xray Technology', 028),
('2025/2026/XT/1048', 'LEE STEPHANIE JI-HYE', 'FEMALE', '2008-07-15', 'South Korea', 'Xray Technology', 028),
('2025/2026/XT/1049', 'ABAYOMI OLUMIDE TOLU', 'MALE', '2005-02-11', 'Oyo', 'Xray Technology', 028),
('2025/2026/XT/1050', 'MURPHY SHANE PATRICK', 'MALE', '2007-06-18', 'Ireland', 'Xray Technology', 028);


-- Create a table to store academic results for students belonging to Class of '026
-- DROP TABLE XRT_Results_026;
CREATE TABLE XRT_Results_026 (
    Regnumber VARCHAR(50) PRIMARY KEY,
    Name VARCHAR(1000) NOT NULL,
    Gender ENUM('Male', 'Female') NOT NULL,
    GNS_101 VARCHAR(10),
    MATH_101 VARCHAR(10),
    PHY_111 VARCHAR(10),
    CHEM_111 VARCHAR(10),
    GNS_111 VARCHAR(10),
    COM_111 VARCHAR(10),
    GNS_103 VARCHAR(10),
    MXT_101 VARCHAR(10),
    COMM_DISEASE VARCHAR(10),
    GNS_102 VARCHAR(10),
    GNS_228 VARCHAR(10),
    PHY_112 VARCHAR(10),
    CHEM_112 VARCHAR(10),
    ANA_121 VARCHAR(10),
    MXT_102 VARCHAR(10),
    MXT_103 VARCHAR(10),
    COM_112 VARCHAR(10),
    NONCOMM_DISEASE VARCHAR(10),
    ANA_122 VARCHAR(10),
    GNS_328 VARCHAR(10),
    MXT_112 VARCHAR(10),
    MED_SOCIO VARCHAR(10),
    MXT_201 VARCHAR(10),
    MXT_202 VARCHAR(10),
    MXT_203 VARCHAR(10),
    MXT_204 VARCHAR(10),
    MXT_205 VARCHAR(10),
    MXT_206 VARCHAR(10),
    MXT_207 VARCHAR(10),
    MXT_208 VARCHAR(10),
    MXT_209 VARCHAR(10),
    MXT_301 VARCHAR(10),
    MXT_302 VARCHAR(10),
    MXT_306 VARCHAR(10),
    MXT_311 VARCHAR(10),
    MXT_303 VARCHAR(10),
    MXT_304 VARCHAR(10),
    MXT_305 VARCHAR(10),
    MXT_I305 VARCHAR(10),
    FOREIGN KEY (REGNUMBER)
        REFERENCES STUDENT_INFO (REGNUMBER)
);

-- This command adds student results into the table

 INSERT INTO XRT_Results_026(Regnumber,name, gender, COMM_DISEASE, ANA_121, GNS_328, MXT_112, MXT_201, MXT_202, MXT_203, MXT_204, MXT_205, MXT_206, MXT_207, MXT_209, ANA_122,
 MXT_208, MXT_301, MXT_302, MXT_306, MXT_311, MXT_303, MXT_304, MXT_305, MXT_I305)
VALUES
('2023/2024/XT/001', 'Chinedu Michael Okafor', 'Male', 'A', 'A', 'A', 'C', 'C', 'A', 'C', 'C', 'B', 'C', 'C', 'A', 'C', 'A', 'B', 'C', 'A', 'D', 'A', 'C', 'B', 'A'),
('2023/2024/XT/002', 'Aisha Zainab Bello', 'Female', 'A', 'A', 'A', 'B', 'C', 'B', 'D', 'A', 'A', 'C', 'B', 'D', 'B', 'C', 'A', 'E', 'A', 'C', 'B', 'B', 'A', 'F'  ),
('2023/2024/XT/003', 'Oluwaseun David Adeyemi', 'Male', 'A', 'A', 'A', 'D', 'C', 'A', 'D', 'D', 'C', 'F', 'D', 'B', 'C', 'C', 'A', 'C', 'B', 'B', 'D', 'A', 'B', 'C' ),
('2023/2024/XT/004', 'Ibrahim Sadiq Musa', 'Male', 'B', 'B', 'A', 'F', 'C', 'C', 'C', 'B', 'B', 'F', 'F', 'C', 'D', 'C', 'C', 'E', 'A', 'B', 'D', 'C', 'B', 'A' ),
('2023/2024/XT/005', 'Nkiru Grace Nwoye', 'Female','B', 'B', 'B','C', 'B', 'A', 'F','D', 'A', 'C', 'B','A', 'D', 'B', 'B', 'A', 'A', 'B', 'A', 'A', 'B', 'C' ),
('2023/2024/XT/006', 'Babatunde Samuel Ogunleye', 'Male', 'B', 'A', 'A', 'C', 'C', 'A', 'B', 'B', 'A', 'C', 'B', 'A', 'A', 'C', 'A', 'D', 'MISSING', 'C', 'C', 'B', 'A', 'B' ),
('2023/2024/XT/007', 'Emeka Josephine Uche', 'Female', 'A', 'A', 'A', 'B', 'A', 'A', 'A', 'A','A', 'E', 'A', 'A', 'A', 'B', 'B', 'A', 'A', 'A', 'A', 'B', 'A', 'A'  ),
('2023/2024/XT/008', 'Fatima Halima Abdullahi', 'Female', 'A', 'B', 'A', 'C', 'D', 'A', 'ABS', 'ABS', 'ABS', 'ABS', 'ABS', 'B', 'B', 'E', 'A', 'D', 'B', 'C', 'C', 'D', 'C', 'C'),
('2023/2024/XT/009', 'Sola Deborah Akinwale', 'Female', 'B', 'A', 'A', 'D', 'C', 'B', 'D', 'D', 'C', 'D', 'B', 'C', 'B', 'C', 'C', 'D', 'A', 'A', 'ABS', 'B', 'B', 'C'  ),
('2023/2024/XT/010', 'Yusuf Abdulrahman Lawal', 'Male', 'B', 'B', 'A', 'F', 'D', 'F', 'F', 'C', 'F', 'ABS', 'ABS', 'C', 'D', 'A', 'C', 'D', 'B', 'C', 'C', 'B', 'E', 'D' ),
('2023/2024/XT/011', 'Ifunanya Esther Onyekachi', 'Female', 'A', 'B', 'B', 'D', 'A', 'B', 'C', 'C', 'D', 'B', 'A', 'A', 'D', 'B', 'C', 'C', 'B', 'A', 'C', 'A', 'D', 'A' ),
('2023/2024/XT/012', 'Tunde Emmanuel Balogun', 'Male', 'C', 'B', 'B', 'B', 'C', 'A', 'D','F', 'B', 'F', 'A', 'C', 'B', 'C', 'C', 'D', 'C', 'B', 'C', 'D', 'B', 'B' ),
('2023/2024/XT/013', 'Uchenna Pauline Eze', 'Female', 'B', 'B', 'B', 'B', 'B', 'A', 'A', 'A', 'A', 'B', 'A', 'A', 'A', 'B', 'A', 'B', 'A', 'A', 'B', 'A', 'B', 'A' ),
('2023/2024/XT/014', 'Maryam Sultana Garba', 'Female', 'A', 'A', 'A',  'C', 'C', 'A', 'A', 'B', 'A', 'B', 'C', 'A', 'A', 'B', 'A', 'C', 'A', 'B', 'D', 'B', 'C', 'A' ),
('2023/2024/XT/015', 'Kelechi Benjamin Ibe', 'Female', 'B', 'B', 'B', 'C','C', 'B', 'C', 'C', 'D', 'A', 'C', 'A', 'D', 'A', 'B', 'A', 'A', 'B', 'A', 'C', 'A', 'B' ),
('2023/2024/XT/016', 'Rukayat Morenikeji Salami', 'Female', 'A', 'A', 'A', 'B', 'C', 'A', 'A', 'B', 'A', 'B', 'C', 'A', 'C', 'C', 'B', 'C', 'D', 'A', 'C', 'C', 'B', 'C' ),
('2023/2024/XT/017', 'Abdulazeez Hammed Olatunji', 'Male', 'C', 'B', 'B', 'D',  'A', 'B', 'C', 'B', 'A', 'F', 'A', 'C', 'B', 'C', 'C', 'D', 'C', 'B', 'C', 'C', 'C', 'B' ),
('2023/2024/XT/018', 'Sadiya Rahmat Mohammed', 'Male', 'A', 'A', 'A', 'C', 'C', 'A', 'A', 'C', 'A', 'C', 'B', 'B', 'C', 'B', 'C', 'D', 'B', 'C', 'B', 'C', 'B', 'C' ),
('2023/2024/XT/019', 'Olamide Precious Ajayi', 'Female', 'C', 'A', 'A', 'D', 'B', 'F', 'D', 'F', 'D', 'F', 'F', 'C', 'D', 'C', 'D', 'E', 'C', 'D', 'F', 'D', 'E', 'C' ),
('2023/2024/XT/020', 'Ismaila Kabiru Danjuma', 'Male', 'A', 'B', 'B', 'F', 'B', 'B', 'C', 'B', 'A', 'D','A', 'C', 'B', 'C', 'B', 'C', 'A', 'C', 'C', 'A', 'C', 'B'  );


-- This statement updates the GNS_101 results for students in Class of 026

UPDATE XRT_Results_026
SET 
    GNS_101 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'A'
        WHEN '2023/2024/XT/002' THEN 'C'
        WHEN '2023/2024/XT/003' THEN 'B'
        WHEN '2023/2024/XT/004' THEN 'D'
        WHEN '2023/2024/XT/005' THEN 'A'
        WHEN '2023/2024/XT/006' THEN 'A'
        WHEN '2023/2024/XT/007' THEN 'B'
        WHEN '2023/2024/XT/008' THEN 'C'
        WHEN '2023/2024/XT/009' THEN 'C'
        WHEN '2023/2024/XT/010' THEN 'C'
        WHEN '2023/2024/XT/011' THEN 'F'
        WHEN '2023/2024/XT/012' THEN 'E'
        WHEN '2023/2024/XT/013' THEN 'D'
        WHEN '2023/2024/XT/014' THEN 'B'
        WHEN '2023/2024/XT/015' THEN 'A'
        WHEN '2023/2024/XT/016' THEN 'A'
        WHEN '2023/2024/XT/017' THEN 'B'
        WHEN '2023/2024/XT/018' THEN 'C'
        WHEN '2023/2024/XT/019' THEN 'F'
        WHEN '2023/2024/XT/020' THEN 'C'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');
     
     
--  This statement updates the GNS_102 results for students in Class 0f 026 
 
 UPDATE XRT_Results_026 
SET 
    GNS_102 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'C'
        WHEN '2023/2024/XT/002' THEN 'C'
        WHEN '2023/2024/XT/003' THEN 'D'
        WHEN '2023/2024/XT/004' THEN 'F'
        WHEN '2023/2024/XT/005' THEN 'A'
        WHEN '2023/2024/XT/006' THEN 'B'
        WHEN '2023/2024/XT/007' THEN 'A'
        WHEN '2023/2024/XT/008' THEN 'A'
        WHEN '2023/2024/XT/009' THEN 'C'
        WHEN '2023/2024/XT/010' THEN 'C'
        WHEN '2023/2024/XT/011' THEN 'C'
        WHEN '2023/2024/XT/012' THEN 'C'
        WHEN '2023/2024/XT/013' THEN 'B'
        WHEN '2023/2024/XT/014' THEN 'C'
        WHEN '2023/2024/XT/015' THEN 'E'
        WHEN '2023/2024/XT/016' THEN 'A'
        WHEN '2023/2024/XT/017' THEN 'B'
        WHEN '2023/2024/XT/018' THEN 'E'
        WHEN '2023/2024/XT/019' THEN 'C'
        WHEN '2023/2024/XT/020' THEN 'C'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');   

-- Updating COM_112 Result for 026 class.
UPDATE XRT_Results_026
SET 
    COM_112 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'B'
        WHEN '2023/2024/XT/002' THEN 'C'
        WHEN '2023/2024/XT/003' THEN 'A'
        WHEN '2023/2024/XT/004' THEN 'F'
        WHEN '2023/2024/XT/005' THEN 'B'
        WHEN '2023/2024/XT/006' THEN 'B'
        WHEN '2023/2024/XT/007' THEN 'A'
        WHEN '2023/2024/XT/008' THEN 'F'
        WHEN '2023/2024/XT/009' THEN 'F'
        WHEN '2023/2024/XT/010' THEN 'F'
        WHEN '2023/2024/XT/011' THEN 'B'
        WHEN '2023/2024/XT/012' THEN 'B'
        WHEN '2023/2024/XT/013' THEN 'A'
        WHEN '2023/2024/XT/014' THEN 'B'
        WHEN '2023/2024/XT/015' THEN 'C'
        WHEN '2023/2024/XT/016' THEN 'B'
        WHEN '2023/2024/XT/017' THEN 'E'
        WHEN '2023/2024/XT/018' THEN 'B'
        WHEN '2023/2024/XT/019' THEN 'F'
        WHEN '2023/2024/XT/020' THEN 'B'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');

-- Updating MXT_103 Results for 026 
UPDATE XRT_Results_026
SET 
    MXT_103 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'B'
        WHEN '2023/2024/XT/002' THEN 'B'
        WHEN '2023/2024/XT/003' THEN 'B'
        WHEN '2023/2024/XT/004' THEN 'B'
        WHEN '2023/2024/XT/005' THEN 'B'
        WHEN '2023/2024/XT/006' THEN 'B'
        WHEN '2023/2024/XT/007' THEN 'A'
        WHEN '2023/2024/XT/008' THEN 'B'
        WHEN '2023/2024/XT/009' THEN 'B'
        WHEN '2023/2024/XT/010' THEN 'B'
        WHEN '2023/2024/XT/011' THEN 'B'
        WHEN '2023/2024/XT/012' THEN 'B'
        WHEN '2023/2024/XT/013' THEN 'C'
        WHEN '2023/2024/XT/014' THEN 'A'
        WHEN '2023/2024/XT/015' THEN 'B'
        WHEN '2023/2024/XT/016' THEN 'B'
        WHEN '2023/2024/XT/017' THEN 'C'
        WHEN '2023/2024/XT/018' THEN 'B'
        WHEN '2023/2024/XT/019' THEN 'C'
        WHEN '2023/2024/XT/020' THEN 'C'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');
        
--  -- This statement updates the MED_SOCIO results for students in Class of  026.
UPDATE XRT_Results_026
SET 
    MED_SOCIO = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'A'
        WHEN '2023/2024/XT/002' THEN 'C'
        WHEN '2023/2024/XT/003' THEN 'D'
        WHEN '2023/2024/XT/004' THEN 'C'
        WHEN '2023/2024/XT/005' THEN 'A'
        WHEN '2023/2024/XT/006' THEN 'A'
        WHEN '2023/2024/XT/007' THEN 'A'
        WHEN '2023/2024/XT/008' THEN 'B'
        WHEN '2023/2024/XT/009' THEN 'C'
        WHEN '2023/2024/XT/010' THEN 'E'
        WHEN '2023/2024/XT/011' THEN 'D'
        WHEN '2023/2024/XT/012' THEN 'D'
        WHEN '2023/2024/XT/013' THEN 'C'
        WHEN '2023/2024/XT/014' THEN 'B'
        WHEN '2023/2024/XT/015' THEN 'F'
        WHEN '2023/2024/XT/016' THEN 'C'
        WHEN '2023/2024/XT/017' THEN 'D'
        WHEN '2023/2024/XT/018' THEN 'E'
        WHEN '2023/2024/XT/019' THEN 'D'
        WHEN '2023/2024/XT/020' THEN 'F'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');
        
-- Updating GNS_103(Entrepreneurship) Results for 026
UPDATE XRT_Results_026
SET 
    GNS_103 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'D'
        WHEN '2023/2024/XT/002' THEN 'D'
        WHEN '2023/2024/XT/003' THEN 'A'
        WHEN '2023/2024/XT/004' THEN 'D'
        WHEN '2023/2024/XT/005' THEN 'B'
        WHEN '2023/2024/XT/006' THEN 'C'
        WHEN '2023/2024/XT/007' THEN 'A'
        WHEN '2023/2024/XT/008' THEN 'B'
        WHEN '2023/2024/XT/009' THEN 'C'
        WHEN '2023/2024/XT/010' THEN 'D'
        WHEN '2023/2024/XT/011' THEN 'D'
        WHEN '2023/2024/XT/012' THEN 'D'
        WHEN '2023/2024/XT/013' THEN 'B'
        WHEN '2023/2024/XT/014' THEN 'D'
        WHEN '2023/2024/XT/015' THEN 'C'
        WHEN '2023/2024/XT/016' THEN 'B'
        WHEN '2023/2024/XT/017' THEN 'D'
        WHEN '2023/2024/XT/018' THEN 'C'
        WHEN '2023/2024/XT/019' THEN 'D'
        WHEN '2023/2024/XT/020' THEN 'D'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');
	
-- Updating CHEM_111 Results for 026 
UPDATE XRT_Results_026
SET 
    CHEM_111 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'A'
        WHEN '2023/2024/XT/002' THEN 'D'
        WHEN '2023/2024/XT/003' THEN 'C'
        WHEN '2023/2024/XT/004' THEN 'D'
        WHEN '2023/2024/XT/005' THEN 'C'
        WHEN '2023/2024/XT/006' THEN 'C'
        WHEN '2023/2024/XT/007' THEN 'A'
        WHEN '2023/2024/XT/008' THEN 'B'
        WHEN '2023/2024/XT/009' THEN 'A'
        WHEN '2023/2024/XT/010' THEN 'F'
        WHEN '2023/2024/XT/011' THEN 'E'
        WHEN '2023/2024/XT/012' THEN 'A'
        WHEN '2023/2024/XT/013' THEN 'C'
        WHEN '2023/2024/XT/014' THEN 'C'
        WHEN '2023/2024/XT/015' THEN 'C'
        WHEN '2023/2024/XT/016' THEN 'A'
        WHEN '2023/2024/XT/017' THEN 'B'
        WHEN '2023/2024/XT/018' THEN 'A'
        WHEN '2023/2024/XT/019' THEN 'E'
        WHEN '2023/2024/XT/020' THEN 'D'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');
    
    
-- Updating MATH_101 Results for 026
UPDATE XRT_Results_026
SET 
    MATH_101 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'B'
        WHEN '2023/2024/XT/002' THEN 'C'
        WHEN '2023/2024/XT/003' THEN 'B'
        WHEN '2023/2024/XT/004' THEN 'C'
        WHEN '2023/2024/XT/005' THEN 'C'
        WHEN '2023/2024/XT/006' THEN 'B'
        WHEN '2023/2024/XT/007' THEN 'C'
        WHEN '2023/2024/XT/008' THEN 'C'
        WHEN '2023/2024/XT/009' THEN 'B'
        WHEN '2023/2024/XT/010' THEN 'C'
        WHEN '2023/2024/XT/011' THEN 'B'
        WHEN '2023/2024/XT/012' THEN 'B'
        WHEN '2023/2024/XT/013' THEN 'C'
        WHEN '2023/2024/XT/014' THEN 'C'
        WHEN '2023/2024/XT/015' THEN 'B'
        WHEN '2023/2024/XT/016' THEN 'B'
        WHEN '2023/2024/XT/017' THEN 'C'
        WHEN '2023/2024/XT/018' THEN 'C'
        WHEN '2023/2024/XT/019' THEN 'C'
        WHEN '2023/2024/XT/020' THEN 'C'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');
    

-- Updating PHY_111 Results for 026
    UPDATE XRT_Results_026
SET 
    PHY_111 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'B'
        WHEN '2023/2024/XT/002' THEN 'C'
        WHEN '2023/2024/XT/003' THEN 'B'
        WHEN '2023/2024/XT/004' THEN 'C'
        WHEN '2023/2024/XT/005' THEN 'C'
        WHEN '2023/2024/XT/006' THEN 'C'
        WHEN '2023/2024/XT/007' THEN 'B'
        WHEN '2023/2024/XT/008' THEN 'B'
        WHEN '2023/2024/XT/009' THEN 'B'
        WHEN '2023/2024/XT/010' THEN 'C'
        WHEN '2023/2024/XT/011' THEN 'C'
        WHEN '2023/2024/XT/012' THEN 'B'
        WHEN '2023/2024/XT/013' THEN 'C'
        WHEN '2023/2024/XT/014' THEN 'B'
        WHEN '2023/2024/XT/015' THEN 'C'
        WHEN '2023/2024/XT/016' THEN 'B'
        WHEN '2023/2024/XT/017' THEN 'F'
        WHEN '2023/2024/XT/018' THEN 'C'
        WHEN '2023/2024/XT/019' THEN 'C'
        WHEN '2023/2024/XT/020' THEN 'C'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');
        
-- Updating COM_111 for 026
UPDATE XRT_Results_026
SET 
    COM_111 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'F'
        WHEN '2023/2024/XT/002' THEN 'MISSING'
        WHEN '2023/2024/XT/003' THEN 'A'
        WHEN '2023/2024/XT/004' THEN 'B'
        WHEN '2023/2024/XT/005' THEN 'B'
        WHEN '2023/2024/XT/006' THEN 'E'
        WHEN '2023/2024/XT/007' THEN 'A'
        WHEN '2023/2024/XT/008' THEN 'F'
        WHEN '2023/2024/XT/009' THEN 'B'
        WHEN '2023/2024/XT/010' THEN 'F'
        WHEN '2023/2024/XT/011' THEN 'F'
        WHEN '2023/2024/XT/012' THEN 'B'
        WHEN '2023/2024/XT/013' THEN 'F'
        WHEN '2023/2024/XT/014' THEN 'B'
        WHEN '2023/2024/XT/015' THEN 'A'
        WHEN '2023/2024/XT/016' THEN 'A'
        WHEN '2023/2024/XT/017' THEN 'B'
        WHEN '2023/2024/XT/018' THEN 'A'
        WHEN '2023/2024/XT/019' THEN 'D'
        WHEN '2023/2024/XT/020' THEN 'A'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');
    
-- Updating GNS_228(Research method) Results for 026
UPDATE XRT_Results_026
SET 
    GNS_228 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'A'
        WHEN '2023/2024/XT/002' THEN 'B'
        WHEN '2023/2024/XT/003' THEN 'C'
        WHEN '2023/2024/XT/004' THEN 'C'
        WHEN '2023/2024/XT/005' THEN 'A'
        WHEN '2023/2024/XT/006' THEN 'A'
        WHEN '2023/2024/XT/007' THEN 'A'
        WHEN '2023/2024/XT/008' THEN 'A'
        WHEN '2023/2024/XT/009' THEN 'B'
        WHEN '2023/2024/XT/010' THEN 'C'
        WHEN '2023/2024/XT/011' THEN 'D'
        WHEN '2023/2024/XT/012' THEN 'A'
        WHEN '2023/2024/XT/013' THEN 'B'
        WHEN '2023/2024/XT/014' THEN 'A'
        WHEN '2023/2024/XT/015' THEN 'C'
        WHEN '2023/2024/XT/016' THEN 'B'
        WHEN '2023/2024/XT/017' THEN 'B'
        WHEN '2023/2024/XT/018' THEN 'B'
        WHEN '2023/2024/XT/019' THEN 'A'
        WHEN '2023/2024/XT/020' THEN 'A'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');
        
-- Updating PHY_112 results for 026
UPDATE XRT_Results_026
SET 
    PHY_112 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'C'
        WHEN '2023/2024/XT/002' THEN 'B'
        WHEN '2023/2024/XT/003' THEN 'B'
        WHEN '2023/2024/XT/004' THEN 'B'
        WHEN '2023/2024/XT/005' THEN 'C'
        WHEN '2023/2024/XT/006' THEN 'ABS'
        WHEN '2023/2024/XT/007' THEN 'C'
        WHEN '2023/2024/XT/008' THEN 'D'
        WHEN '2023/2024/XT/009' THEN 'B'
        WHEN '2023/2024/XT/010' THEN 'C'
        WHEN '2023/2024/XT/011' THEN 'C'
        WHEN '2023/2024/XT/012' THEN 'C'
        WHEN '2023/2024/XT/013' THEN 'C'
        WHEN '2023/2024/XT/014' THEN 'B'
        WHEN '2023/2024/XT/015' THEN 'C'
        WHEN '2023/2024/XT/016' THEN 'D'
        WHEN '2023/2024/XT/017' THEN 'F'
        WHEN '2023/2024/XT/018' THEN 'B'
        WHEN '2023/2024/XT/019' THEN 'B'
        WHEN '2023/2024/XT/020' THEN 'C'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');
        
-- Updating MXT_102 results for 026
UPDATE XRT_Results_026
SET 
    MXT_102 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'C'
        WHEN '2023/2024/XT/002' THEN 'C'
        WHEN '2023/2024/XT/003' THEN 'D'
        WHEN '2023/2024/XT/004' THEN 'D'
        WHEN '2023/2024/XT/005' THEN 'B'
        WHEN '2023/2024/XT/006' THEN 'D'
        WHEN '2023/2024/XT/007' THEN 'B'
        WHEN '2023/2024/XT/008' THEN 'C'
        WHEN '2023/2024/XT/009' THEN 'C'
        WHEN '2023/2024/XT/010' THEN 'D'
        WHEN '2023/2024/XT/011' THEN 'C'
        WHEN '2023/2024/XT/012' THEN 'D'
        WHEN '2023/2024/XT/013' THEN 'C'
        WHEN '2023/2024/XT/014' THEN 'B'
        WHEN '2023/2024/XT/015' THEN 'B'
        WHEN '2023/2024/XT/016' THEN 'B'
        WHEN '2023/2024/XT/017' THEN 'D'
        WHEN '2023/2024/XT/018' THEN 'A'
        WHEN '2023/2024/XT/019' THEN 'D'
        WHEN '2023/2024/XT/020' THEN 'D'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');
        
-- Updating CHEM_112 Results for 026
UPDATE XRT_Results_026
SET 
    CHEM_112 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'C'
        WHEN '2023/2024/XT/002' THEN 'E'
        WHEN '2023/2024/XT/003' THEN 'D'
        WHEN '2023/2024/XT/004' THEN 'E'
        WHEN '2023/2024/XT/005' THEN 'F'
        WHEN '2023/2024/XT/006' THEN 'D'
        WHEN '2023/2024/XT/007' THEN 'A'
        WHEN '2023/2024/XT/008' THEN 'F'
        WHEN '2023/2024/XT/009' THEN 'C'
        WHEN '2023/2024/XT/010' THEN 'E'
        WHEN '2023/2024/XT/011' THEN 'D'
        WHEN '2023/2024/XT/012' THEN 'F'
        WHEN '2023/2024/XT/013' THEN 'B'
        WHEN '2023/2024/XT/014' THEN 'C'
        WHEN '2023/2024/XT/015' THEN 'B'
        WHEN '2023/2024/XT/016' THEN 'C'
        WHEN '2023/2024/XT/017' THEN 'F'
        WHEN '2023/2024/XT/018' THEN 'B'
        WHEN '2023/2024/XT/019' THEN 'C'
        WHEN '2023/2024/XT/020' THEN 'D'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');
   
-- Updating GNS_111(Citizenship Education) Results for 026
UPDATE XRT_Results_026
SET 
    GNS_111 = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'C'
        WHEN '2023/2024/XT/002' THEN 'E'
        WHEN '2023/2024/XT/003' THEN 'C'
        WHEN '2023/2024/XT/004' THEN 'C'
        WHEN '2023/2024/XT/005' THEN 'A'
        WHEN '2023/2024/XT/006' THEN 'C'
        WHEN '2023/2024/XT/007' THEN 'A'
        WHEN '2023/2024/XT/008' THEN 'B'
        WHEN '2023/2024/XT/009' THEN 'E'
        WHEN '2023/2024/XT/010' THEN 'E'
        WHEN '2023/2024/XT/011' THEN 'F'
        WHEN '2023/2024/XT/012' THEN 'E'
        WHEN '2023/2024/XT/013' THEN 'E'
        WHEN '2023/2024/XT/014' THEN 'A'
        WHEN '2023/2024/XT/015' THEN 'E'
        WHEN '2023/2024/XT/016' THEN 'C'
        WHEN '2023/2024/XT/017' THEN 'E'
        WHEN '2023/2024/XT/018' THEN 'E'
        WHEN '2023/2024/XT/019' THEN 'C'
        WHEN '2023/2024/XT/020' THEN 'E'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');

-- Updating NONCOMM_DISEASE Results for 026
UPDATE XRT_Results_026 
SET 
    NONCOMM_DISEASE = CASE REGNUMBER
        WHEN '2023/2024/XT/001' THEN 'E'
        WHEN '2023/2024/XT/002' THEN 'F'
        WHEN '2023/2024/XT/003' THEN 'D'
        WHEN '2023/2024/XT/004' THEN 'E'
        WHEN '2023/2024/XT/005' THEN 'B'
        WHEN '2023/2024/XT/006' THEN 'C'
        WHEN '2023/2024/XT/007' THEN 'B'
        WHEN '2023/2024/XT/008' THEN 'C'
        WHEN '2023/2024/XT/009' THEN 'C'
        WHEN '2023/2024/XT/010' THEN 'C'
        WHEN '2023/2024/XT/011' THEN 'D'
        WHEN '2023/2024/XT/012' THEN 'C'
        WHEN '2023/2024/XT/013' THEN 'E'
        WHEN '2023/2024/XT/014' THEN 'C'
        WHEN '2023/2024/XT/015' THEN 'B'
        WHEN '2023/2024/XT/016' THEN 'A'
        WHEN '2023/2024/XT/017' THEN 'B'
        WHEN '2023/2024/XT/018' THEN 'C'
        WHEN '2023/2024/XT/019' THEN 'D'
        WHEN '2023/2024/XT/020' THEN 'E'
    END
WHERE
    REGNUMBER IN ('2023/2024/XT/001' , '2023/2024/XT/002',
        '2023/2024/XT/003',
        '2023/2024/XT/004',
        '2023/2024/XT/005',
        '2023/2024/XT/006',
        '2023/2024/XT/007',
        '2023/2024/XT/008',
        '2023/2024/XT/009',
        '2023/2024/XT/010',
        '2023/2024/XT/011',
        '2023/2024/XT/012',
        '2023/2024/XT/013',
        '2023/2024/XT/014',
        '2023/2024/XT/015',
        '2023/2024/XT/016',
        '2023/2024/XT/017',
        '2023/2024/XT/018',
        '2023/2024/XT/019',
        '2023/2024/XT/020');



    
-- ------------------------------------------------------------------------------------------------------------------------------------------------

-- CREATING A TABLE FOR CLASS OF '027
-- DROP TABLE XRT_RESULTS_027;
CREATE TABLE XRT_RESULTS_027 (
    Regnumber VARCHAR(50) PRIMARY KEY,
    Name VARCHAR(1000) NOT NULL,
    Gender ENUM('Male', 'Female') NOT NULL,
    GNS_101 VARCHAR(10),
    MATH_101 VARCHAR(10),
    PHY_111 VARCHAR(10),
    CHEM_101 VARCHAR(10),
    GNS_111 VARCHAR(10),
    COM_111 VARCHAR(10),
    GNS_103 VARCHAR(10),
    MXT_101 VARCHAR(10),
    INTRO_TO_PHC VARCHAR(10),
    GNS_102 VARCHAR(10),
    GNS_228 VARCHAR(10),
    PHY_112 VARCHAR(10),
    CHEM_112 VARCHAR(10),
    ANA_121 VARCHAR(10),
    MXT_102 VARCHAR(10),
    MXT_103 VARCHAR(10),
    COM_112 VARCHAR(10),
    OCCUPATIONAL_HEALTH VARCHAR(10),
    ANA_122 VARCHAR(10),
    GNS_328 VARCHAR(10),
    MXT_112 VARCHAR(10),
    MED_SOCIO VARCHAR(10),
    MXT_201 VARCHAR(10),
    MXT_202 VARCHAR(10),
    MXT_203 VARCHAR(10),
    MXT_204 VARCHAR(10),
    MXT_205 VARCHAR(10),
    MXT_206 VARCHAR(10),
    MXT_207 VARCHAR(10),
    MXT_208 VARCHAR(10),
    MXT_209 VARCHAR(10),
    MXT_301 VARCHAR(10),
    MXT_302 VARCHAR(10),
    MXT_306 VARCHAR(10),
    MXT_311 VARCHAR(10),
    MXT_303 VARCHAR(10),
    MXT_304 VARCHAR(10),
    MXT_305 VARCHAR(10),
    MXT_I305 VARCHAR(10),
    FOREIGN KEY (REGNUMBER)
        REFERENCES STUDENT_INFO (REGNUMBER)
);

-- -- This command adds student results into the table

INSERT INTO XRT_RESULTS_027(Regnumber,name, gender, GNS_101, PHY_111, CHEM_101, GNS_111, GNS_103, MXT_101, INTRO_TO_PHC, GNS_102,
 PHY_112, CHEM_112, MXT_102, MXT_103, COM_112, OCCUPATIONAL_HEALTH, MATH_101, MED_SOCIO, MXT_201, MXT_202, MXT_203, MXT_204, MXT_205, 
 MXT_206, MXT_207, MXT_208, MXT_209, MXT_301, MXT_302, MXT_306, MXT_311, MXT_303, MXT_304, MXT_305, MXT_I305)
VALUES
('2024/2025/XT/022', 'IBEH ESOMCHI EMMANUEL', 'MALE', 'C', 'E', 'B', 'B', 'B', 'B', 'C', 'A', 'A','C', 'C', 'D', 'B', 'B', 'C', 'B', 'C', 'A', 'C', 'D', 'B', 'C', 'C', 'A', 'C', 'B', 'C', 'C', 'D', 'C', 'B', 'C', 'A') ,
('2024/2025/XT/027', 'NWOSU EBUBE MARY-CYNTHIA', 'FEMALE','B', 'E', 'A', 'A', 'A', 'A', 'A', 'A', 'C', 'F', 'A', 'A', 'A', 'C', 'A', 'B', 'A', 'B', 'A', 'C', 'A', 'B', 'A', 'B', 'A', 'C', 'A', 'B', 'A', 'D', 'A', 'B', 'A'),
('2024/2025/XT/032', 'BINTA RUBY ABDULLAHI', 'FEMALE','B', 'E', 'F', 'B', 'A', 'C', 'B', 'B', 'C', 'B', 'B', 'F', 'B','B', 'C', 'D', 'A', 'B', 'C', 'D', 'C', 'A', 'C', 'B', 'C', 'D', 'C', 'C', 'A', 'B', 'C', 'C', 'B'),
('2024/2025/XT/021', 'KENNETH JULIETH STAR', 'FEMALE', 'D','F', 'C', 'D', 'B','C', 'C', 'F', 'F', 'F','B', 'D', 'B', 'C', 'C', 'D', 'C', 'D', 'C', 'E', 'C', 'D', 'C', 'C', 'D', 'B', 'D', 'C', 'E', 'C', 'A', 'C', 'B'),
('2024/2025/XT/023', 'IBHRAHIM MUSA MUSA', 'MALE', 'D', 'F', 'C', 'B','A', 'C', 'B', 'D', 'F', 'C', 'B','C', 'B', 'A', 'C', 'D', 'C', 'B', 'C', 'D', 'C', 'C', 'A', 'C', 'ABS', 'B', 'C', 'D', 'C', 'C', 'D', 'C', 'B' ),
('2024/2025/XT/039', 'SMITH MOON EDITH', 'FEMALE', 'C','F', 'C', 'C', 'B', 'C', 'C', 'F', 'F', 'C',  'C', 'F', 'MISSING', 'C', 'C', 'D', 'C', 'D', 'D', 'B', 'D', 'C', 'A', 'C', 'B', 'C', 'D', 'C', 'E', 'C', 'D', 'B', 'C' ),
('2024/2025/XT/30', 'UGWU PEARL OBINNE', 'FEMALE', 'B', 'B', 'A', 'A', 'A', 'A', 'A','A', 'C',  'A', 'A', 'A', 'B', 'A', 'A', 'A', 'B', 'A', 'B', 'A', 'A', 'B', 'A', 'A', 'B', 'A', 'C', 'D', 'A', 'A', 'B', 'A', 'A'),
('2024/2025/XT/036', 'TUNDE AKINWALE KAOBICHUKWUDI', 'MALE', 'C', 'F','B', 'A', 'A', 'A', 'B','A','C','B','B', 'B', 'C', 'B', 'A', 'B', 'A', 'B', 'A', 'C', 'A', 'B', 'A', 'B', 'D', 'C', 'A', 'B', 'A', 'B', 'B', 'B', 'A' ),
('2024/2025/XT/038', 'SULEIMAN EMMANUEL', 'MALE', 'C', 'F', 'C', 'D','A', 'C', 'B','E', 'C', 'B', 'A', 'B', 'C', 'C', 'C', 'B', 'C', 'C', 'D', 'C', 'B', 'C', 'C', 'C', 'B', 'C', 'D', 'C', 'B', 'D', 'C', 'B', 'A'),
('2024/2025/XT/024', 'OMEJE FAVOUR IFENYINWA', 'FEMALE', 'C', 'E', 'B', 'E','A', 'B','B', 'B','B', 'B','B', 'B', 'B', 'C', 'A', 'A', 'B', 'A', 'B', 'A', 'C', 'A', 'B', 'A', 'A', 'B', 'A', 'C', 'A', 'B', 'A', 'B', 'A'),
('2024/2025/XT/028', 'OZOR FAVOUR MAKUO', 'FEMALE', 'D', 'F', 'C', 'D','A', 'C', 'F','D', 'F', 'F', 'C', 'F', 'B', 'B', 'C', 'D', 'C', 'D', 'E', 'C', 'D', 'C', 'D', 'C', 'B', 'C', 'D', 'C', 'E', 'C', 'D', 'B', 'B'),
('2024/2025/XT/033', 'LAWAL AISHA BELLO', 'FEMALE', 'B', 'F', 'B', 'A', 'A', 'A', 'C', 'A', 'C', 'C','B', 'A', 'B', 'C', 'A', 'A', 'B', 'A', 'B', 'A', 'D', 'A', 'B', 'A', 'C', 'B', 'A', 'E', 'A', 'B', 'A', 'B', 'A' ),
('2024/2025/XT/031', 'OZIOKO NNAMDI UCHECHUKWU', 'MALE', 'B', 'B', 'A', 'A', 'A', 'A', 'C', 'A', 'C', 'B', 'A', 'A', 'B', 'A', 'A', 'A', 'B', 'A', 'B', 'A', 'C', 'A', 'B', 'A', 'A', 'B', 'A', 'C', 'A', 'B', 'A', 'B', 'A'),
('2024/2025/XT/037', 'OWOH IVY KOSISO', 'FEMALE','B','E', 'C', 'B', 'A', 'A', 'B','A', 'D', 'C','A', 'A', 'C', 'B', 'C', 'B', 'C', 'B', 'C', 'A', 'B', 'C', 'A', 'B', 'C', 'B', 'C', 'C', 'B', 'C', 'D', 'A', 'A' ),
('2024/2025/XT/025', 'ONOH VIOLET CHIAMAKA', 'FEMALE', 'C','D', 'B', 'B','A', 'A', 'F', 'A','C', 'B','B', 'A', 'B', 'B', 'A', 'B', 'C', 'A', 'B', 'C', 'A', 'B', 'C', 'A', 'B', 'A', 'A', 'B', 'C', 'B', 'B', 'A', 'A');


-- Updating the table with COM_111 RESULTS for class of '027

UPDATE XRT_RESULTS_027
SET 
    COM_111 = CASE REGNUMBER
        WHEN '2024/2025/XT/022' THEN 'B'
        WHEN '2024/2025/XT/027' THEN 'C'
        WHEN '2024/2025/XT/032' THEN 'B'
        WHEN '2024/2025/XT/021' THEN 'B'
        WHEN '2024/2025/XT/023' THEN 'F'
        WHEN '2024/2025/XT/039' THEN 'F'
        WHEN '2024/2025/XT/30' THEN 'MISSING'
        WHEN '2024/2025/XT/036' THEN 'C'
        WHEN '2024/2025/XT/038' THEN 'F'
        WHEN '2024/2025/XT/024' THEN 'B'
        WHEN '2024/2025/XT/028' THEN 'F'
        WHEN '2024/2025/XT/033' THEN 'F'
        WHEN '2024/2025/XT/031' THEN 'B'
        WHEN '2024/2025/XT/037' THEN 'C'
        WHEN '2024/2025/XT/025' THEN 'F'
   END 
WHERE REGNUMBER IN (
'2024/2025/XT/022', 
'2024/2025/XT/027',
'2024/2025/XT/032',
'2024/2025/XT/021',
'2024/2025/XT/023',
'2024/2025/XT/039',
'2024/2025/XT/30',
'2024/2025/XT/036',
'2024/2025/XT/038',
'2024/2025/XT/024',
'2024/2025/XT/028',
'2024/2025/XT/033',
'2024/2025/XT/031',
'2024/2025/XT/037',
'2024/2025/XT/025');




-- --------------------------------------------------------------------------------------------------------------------------------------------

-- CREATING A TABLE FOR CLASS OF 028.... 
-- DROP TABLE XRT_RESULTS
CREATE TABLE XRT_RESULTS_028 (
    Regnumber VARCHAR(50) PRIMARY KEY,
    Name VARCHAR(1000) NOT NULL,
    Gender ENUM('Male', 'Female') NOT NULL,
    GNS_101 VARCHAR(10),
    MATH_101 VARCHAR(10),
    PHY_111 VARCHAR(10),
    CHEM_101 VARCHAR(10),
    GNS_111 VARCHAR(10),
    COM_111 VARCHAR(10),
    GNS_103 VARCHAR(10),
    MXT_101 VARCHAR(10),
    INTRO_TO_PHC VARCHAR(10),
    GNS_102 VARCHAR(10),
    GNS_228 VARCHAR(10),
    PHY_112 VARCHAR(10),
    CHEM_112 VARCHAR(10),
    ANA_121 VARCHAR(10),
    MXT_102 VARCHAR(10),
    MXT_103 VARCHAR(10),
    COM_112 VARCHAR(10),
    OCCUPATIONAL_HEALTH VARCHAR(10),
    ANA_122 VARCHAR(10),
    GNS_328 VARCHAR(10),
    MXT_112 VARCHAR(10),
    MED_SOCIO VARCHAR(10),
    MXT_201 VARCHAR(10),
    MXT_202 VARCHAR(10),
    MXT_203 VARCHAR(10),
    MXT_204 VARCHAR(10),
    MXT_205 VARCHAR(10),
    MXT_206 VARCHAR(10),
    MXT_207 VARCHAR(10),
    MXT_208 VARCHAR(10),
    MXT_209 VARCHAR(10),
    MXT_301 VARCHAR(10),
    MXT_302 VARCHAR(10),
    MXT_306 VARCHAR(10),
    MXT_311 VARCHAR(10),
    MXT_303 VARCHAR(10),
    MXT_304 VARCHAR(10),
    MXT_305 VARCHAR(10),
    MXT_I305 VARCHAR(10),
    FOREIGN KEY (regnumber)
        REFERENCES student_info (regnumber)
);
 
 INSERT INTO XRT_RESULTS_028(REGNUMBER, NAME, GENDER, GNS_101, MATH_101, PHY_111, CHEM_101, GNS_111, COM_111, GNS_103, MXT_101, INTRO_TO_PHC, GNS_102, GNS_228, PHY_112,  CHEM_112, ANA_121,
 MXT_102, MXT_103, COM_112,OCCUPATIONAL_HEALTH, ANA_122, GNS_328, MXT_112, MED_SOCIO, MXT_201, MXT_202, MXT_203, MXT_204, MXT_205, MXT_206,MXT_207, MXT_208, MXT_209) 
 VALUES
 ('2025/2026/XT/1001', 'CHUKWUMA AMAKA BLESSING', 'FEMALE', 'A','B','C','A','F','B','D','A','C','B','A','A','B','C','A','F','B','D','A','C','B','A','A','B','C','A','F','B','D','A','C'),
('2025/2026/XT/1002', 'SMITH JOHNATHAN ANDREW', 'MALE', 'B','B','A','C','D','B','A','B','B','C','A','B','B','A','C','D','B','A','B','B','C','A','B','B','A','C','D','B','A','B','B'),
('2025/2026/XT/1003', 'MUKASA KOFI ADABAYO', 'MALE', 'C','A','B','A','A','C','B','D','F','A','B','C','A','B','A','A','C','B','D','F','A','B','C','A','B','A','A','C','B','D','A'),
('2025/2026/XT/1004', 'OLOWOOKERE TITILAYO RUTH', 'FEMALE', 'A','A','A','B','B','C','A','A','B','A','B','A','A','A','B','B','C','A','A','B','A','B','A','A','A','B','B','C','A','A','B'),
('2025/2026/XT/1005', 'WILLIAMS SARAH JANE', 'FEMALE', 'D','C','B','A','F','D','C','B','A','B','C','D','C','B','A','F','D','C','B','A','B','C','D','C','B','A','F','D','C','B','A'),
('2025/2026/XT/1006', 'DIOP AMADOU MODIBO', 'MALE', 'B','C','B','A','B','C','A','A','D','E','B','B','C','B','A','B','C','A','A','D','E','B','B','C','B','A','B','C','A','A','D'),
('2025/2026/XT/1007', 'OKORO EMMANUEL IKECHUKWU', 'MALE', 'A','B','A','C','B','A','B','C','A','B','A','A','B','A','C','B','A','B','C','A','B','A','A','B','A','C','B','A','B','C','A'),
('2025/2026/XT/1008', 'MULLER KLAUS HEINRICH', 'MALE', 'C','C','D','B','A','B','C','D','A','B','C','C','C','D','B','A','B','C','D','A','B','C','C','C','D','B','A','B','C','D','A'),
('2025/2026/XT/1009', 'DANJUMA AISHA ZAINAB', 'FEMALE', 'A','A','B','A','C','B','A','A','B','D','A','A','A','B','A','C','B','A','A','B','D','A','A','A','B','A','C','B','A','A','B'),
('2025/2026/XT/1010', 'BROWN EMILY CATHERINE', 'FEMALE', 'B','B','B','C','A','D','B','B','C','A','B','B','B','B','C','A','D','B','B','C','A','B','B','B','B','C','A','D','B','B','A'),
('2025/2026/XT/1011', 'MENSAH KOFI QUARSHIE', 'MALE', 'A','B','A','B','C','A','A','B','A','C','B','A','B','A','B','C','A','A','B','A','C','B','A','B','A','B','C','A','A','B','A'),
('2025/2026/XT/1012', 'ADEYEMI OLUWASEUN FUNKE', 'FEMALE', 'B','C','D','A','B','B','C','A','A','B','B','B','C','D','A','B','B','C','A','A','B','B','B','C','D','A','B','B','C','A','A'),
('2025/2026/XT/1013', 'THOMPSON PETER WILLARD', 'MALE', 'C','B','B','A','D','E','F','A','B','C','A','C','B','B','A','D','E','F','A','B','C','A','C','B','B','A','D','E','F','A','B'),
('2025/2026/XT/1014', 'NZUZA THANDIWE LERATO', 'FEMALE', 'A','A','A','B','A','C','A','B','A','A','B','A','A','A','B','A','C','A','B','A','A','B','A','A','A','B','A','C','A','B','A'),
('2025/2026/XT/1015', 'IBRAHIM MUSA GARBA', 'MALE', 'B','D','C','A','B','B','A','C','D','B','A','B','D','C','A','B','B','A','C','D','B','A','B','D','C','A','B','B','A','C','D'),
('2025/2026/XT/1016', 'GARCIA MARIA CARMEN', 'FEMALE', 'A','B','C','A','B','C','A','B','C','A','B','A','B','C','A','B','C','A','B','C','A','B','A','B','C','A','B','C','A','B','C'),
('2025/2026/XT/1017', 'KEITA SEKOU FATUMATA', 'MALE', 'F','D','C','B','A','B','C','D','F','A','B','F','D','C','B','A','B','C','D','F','A','B','F','D','C','B','A','B','C','D','F'),
('2025/2026/XT/1018', 'OBINNA CHIDIOGO GRACE', 'FEMALE', 'B','A','B','A','C','B','A','B','A','C','B','B','A','B','A','C','B','A','B','A','C','B','B','A','B','A','C','B','A','B','A'),
('2025/2026/XT/1019', 'DUBOIS JEAN CLAUDE', 'MALE', 'C','C','B','B','A','A','B','B','C','C','A','C','C','B','B','A','A','B','B','C','C','A','C','C','B','B','A','A','B','B','C'),
('2025/2026/XT/1020', 'ANYANWU KINGSLEY CHINEDU', 'MALE', 'A','B','B','C','D','A','B','C','A','A','B','A','B','B','C','D','A','B','C','A','A','B','A','B','B','C','D','A','B','C','A'),
('2025/2026/XT/1021', 'BEKKER ANIKA MARTINA', 'FEMALE', 'B','B','A','A','C','C','D','B','B','A','A','B','B','A','A','C','C','D','B','B','A','A','B','B','A','A','C','C','D','B','B'),
('2025/2026/XT/1022', 'ABDULLAHI UMAR FAROUQ', 'MALE', 'A','C','A','C','B','B','A','A','C','D','B','A','C','A','C','B','B','A','A','C','D','B','A','C','A','C','B','B','A','A','C'),
('2025/2026/XT/1023', 'O NEILL CONNOR PATRICK', 'MALE', 'D','D','C','B','A','B','C','D','A','A','B','D','D','C','B','A','B','C','D','A','A','B','D','D','C','B','A','B','C','D','A'),
('2025/2026/XT/1024', 'EZEKIEL JUMOKE REBECCA', 'FEMALE', 'A','A','B','B','C','C','A','A','B','B','C','A','A','B','B','C','C','A','A','B','B','C','A','A','B','B','C','C','A','A','B'),
('2025/2026/XT/1025', 'N’DIAYE OUSMANE MALICK', 'MALE', 'B','B','B','A','A','A','C','C','C','D','D','B','B','B','A','A','A','C','C','C','D','D','B','B','B','A','A','A','C','C','C'),
('2025/2026/XT/1026', 'JACKSON TYRELL DESHAWN', 'MALE', 'C','B','A','B','C','B','A','B','C','B','A','C','B','A','B','C','B','A','B','C','B','A','C','B','A','B','C','B','A','B','C'),
('2025/2026/XT/1027', 'BALOGUN AFOLABI ISREAL', 'MALE', 'A','B','C','D','E','F','A','B','C','D','E','A','B','C','D','E','F','A','B','C','D','E','A','B','C','D','E','F','A','B','C'),
('2025/2026/XT/1028', 'CHIPANGA TENDIE ROSE', 'FEMALE', 'B','A','C','A','B','C','B','A','C','A','B','B','A','C','A','B','C','B','A','C','A','B','B','A','C','A','B','C','B','A','C'),
('2025/2026/XT/1029', 'SCHMIDT HANNAH ELSA', 'FEMALE', 'A','A','A','B','B','B','C','C','C','D','D','A','A','A','B','B','B','C','C','C','D','D','A','A','A','B','B','B','C','C','C'),
('2025/2026/XT/1030', 'UGOCHUKWU CHIOMA FAITH', 'FEMALE', 'B','C','B','C','A','A','B','B','C','C','A','B','C','B','C','A','A','B','B','C','C','A','B','C','B','C','A','A','B','B','C'),
('2025/2026/XT/1031', 'KIMANI NJERI WAMBUI', 'FEMALE', 'A','B','A','B','A','B','C','D','A','B','C','A','B','A','B','A','B','C','D','A','B','C','A','B','A','B','A','B','C','D','A'),
('2025/2026/XT/1032', 'GOLDBERG ISAAC SHLOMO', 'MALE', 'C','C','D','D','A','B','C','D','A','B','C','C','C','D','D','A','B','C','D','A','B','C','C','C','D','D','A','B','C','D','A'),
('2025/2026/XT/1033', 'BELLO ABBA SULEIMAN', 'MALE', 'A','A','B','B','A','A','C','C','B','B','A','A','A','B','B','A','A','C','C','B','B','A','A','A','B','B','A','A','C','C','B'),
('2025/2026/XT/1034', 'RAMIREZ CARLOS JOSE', 'MALE', 'B','A','B','C','B','A','B','C','A','B','A','B','A','B','C','B','A','B','C','A','B','A','B','A','B','C','B','A','B','C','A'),
('2025/2026/XT/1035', 'SULEIMAN FATIMA GUMSU', 'FEMALE', 'A','C','B','D','A','B','C','A','A','B','C','A','C','B','D','A','B','C','A','A','B','C','A','C','B','D','A','B','C','A','A'),
('2025/2026/XT/1036', 'WAGNER LUKAS MAXIMILIAN', 'MALE', 'C','B','A','C','B','A','D','B','C','A','B','C','B','A','C','B','A','D','B','C','A','B','C','B','A','C','B','A','D','B','C'),
('2025/2026/XT/1037', 'OKAFOR EBERE VICTORIA', 'FEMALE', 'A','A','B','A','A','B','C','A','B','A','C','A','A','B','A','A','B','C','A','B','A','C','A','A','B','A','A','B','C','A','B'),
('2025/2026/XT/1038', 'VAN WYK ADRIAAN JACOBUS', 'MALE', 'B','B','C','C','D','D','A','A','B','B','C','B','B','C','C','D','D','A','A','B','B','C','B','B','C','C','D','D','A','A','B'),
('2025/2026/XT/1039', 'NWOSU CHIDIMMA MERCY', 'FEMALE', 'A','B','C','A','B','C','A','B','C','A','B','A','B','C','A','B','C','A','B','C','A','B','A','B','C','A','B','C','A','B','C'),
('2025/2026/XT/1040', 'SOWE BAKARY LAMINE', 'MALE', 'C','D','A','B','C','D','A','B','C','D','A','C','D','A','B','C','D','A','B','C','D','A','C','D','A','B','C','D','A','B','C'),
('2025/2026/XT/1041', 'OGUNBIYI TEMITAYO SAMSON', 'MALE', 'A','A','A','B','B','B','C','C','C','A','A','A','A','A','B','B','B','C','C','C','A','A','A','A','A','B','B','B','C','C','C'),
('2025/2026/XT/1042', 'CAMPBELL ASHLEY NICOLE', 'FEMALE', 'B','C','B','C','B','C','A','A','A','B','B','B','C','B','C','B','C','A','A','A','B','B','B','C','B','C','B','C','A','A','A'),
('2025/2026/XT/1043', 'EKANEM ETIM EFFIONG', 'MALE', 'D','C','B','A','A','B','C','D','A','B','C','D','C','B','A','A','B','C','D','A','B','C','D','C','B','A','A','B','C','D','A'),
('2025/2026/XT/1044', 'ZULU NOSIPHO PRECIOUS', 'FEMALE', 'A','B','A','C','A','B','A','C','B','A','A','A','B','A','C','A','B','A','C','B','A','A','A','B','A','C','A','B','A','C','B'),
('2025/2026/XT/1045', 'ROBERTS MICHAEL DAVID', 'MALE', 'B','B','C','D','B','B','C','D','A','A','B','B','B','C','D','B','B','C','D','A','A','B','B','B','C','D','B','B','C','D','A'),
('2025/2026/XT/1046', 'CHUKWUEMEKA IFEANYI JUDE', 'MALE', 'A','A','A','A','B','B','B','B','C','C','C','A','A','A','A','B','B','B','B','C','C','C','A','A','A','A','B','B','B','B','C'),
('2025/2026/XT/1047', 'JALLOH MARIAMA DALANDA', 'FEMALE', 'C','C','B','B','A','A','D','D','C','C','B','C','C','B','B','A','A','D','D','C','C','B','C','C','B','B','A','A','D','D','C'),
('2025/2026/XT/1048', 'LEE STEPHANIE JI-HYE', 'FEMALE', 'A','B','A','B','A','B','A','B','A','B','A','A','B','A','B','A','B','A','B','A','B','A','A','B','A','B','A','B','A','B','A'),
('2025/2026/XT/1049', 'ABAYOMI OLUMIDE TOLU', 'MALE', 'B','A','C','B','A','C','B','A','C','B','A','B','A','C','B','A','C','B','A','C','B','A','B','A','C','B','A','C','B','A','C'),
('2025/2026/XT/1050', 'MURPHY SHANE PATRICK', 'MALE', 'D','C','B','A','F','D','C','B','A','D','C','D','C','B','A','F','D','C','B','A','D','C','D','C','B','A','F','D','C','B','A');



 -- ---------------------------------------------------------------------------------------------------------------------------------------------

CREATE TABLE Coursecodes_title (
    Course_Code VARCHAR(20) PRIMARY KEY,
    Course_Title VARCHAR(1000),
    Credit_unit INT,
    Semester VARCHAR(10),
    Level INT
);
INSERT INTO Coursecodes_title (course_code, course_title, Credit_unit, semester,level)
VALUE ('GNS_101', 'Use of English', 2, 'FIRST', 100), 
('MATH_101', 'Algebra and Elementary Trigonometry', 2, 'FIRST', 100),
('PHY_111', 'General Physics I', 2, 'FIRST', 100),
('CHEM_111', 'General and Physical Chemistry I', 2, 'FIRST', 100),
('GNS_111', 'Citizenship Education', 2,'FIRST', 100),
('COM_111', 'Computer 1', 2, 'FIRST', 100),
('GNS_103', 'Entrepreneurship', 2, 'FIRST', 100),
('MXT_101',  'Medical Image processing 1', 2, 'FIRST', 100),
('INTR0_TO_PHC', 'Introduction to Public Health Community', 2, 'FIRST', 100),
('GNS_102', 'Communication in English', 2, 'SECOND', 100),
('GNS_228', 'Research Methods 1', 2, 'SECOND', 100),
('PHY_112', 'General Physics II', 2, 'SECOND', 100),
('CHEM_112', 'General and Physical Chemistry II', 2, 'SECOND', 100),
('ANA_121', 'Human Anatomy 1', 2, 'SECOND', 100),
('MXT_102', 'Medical Image Processing II', 2, 'SECOND', 100),
('MXT_103', 'Medical Image Processing III', 2, 'SECOND', 100),
('COM_112', 'Computer Studies II', 2, 'SECOND', 100),
('OCCUPATIONAL_HEALTH', 'OCCUPATIONAL HEALTH', 2, 'SECOND', 100),
('MED_SOCIO', 'MEDICAL SOCIOLOGY', 2, 'SECOND', 100),
('ANA_122', 'Human Anatomy 11', 2, 'FIRST', 200), 
('MXT_112', 'Atomic and Radiation Physics', 2, 'FIRST', 200),
('GNS_328', 'RESEARCH METHOD II', 2, 'FIRST', 200),
('MXT_201', 'Processing chemicals and their formulations', 2, 'FIRST', 200),
('MXT_202', 'Manual film processing:Equipment and Techniques', 4, 'FIRST', 200), 
('MXT_203', 'Practical Demonstration/Viva 1', 4, 'FIRST', 200),
('MXT_204', 'Introduction to radiographic Anatomy', 2, 'SECOND', 200),
('MXT_205', 'Automatic film processing:Equipment and Techniques', 4, 'SECOND', 200),
('MXT_206', 'Dark room Health Hazard/ Quality Assurance', 2, 'SECOND', 200),
('MXT_207', 'Practical Demonstration /Viva 2', 4, 'SECOND', 200), 
('MXT_208', 'Care of Patient/ Health Management 1', 2, 'SECOND', 200),
('MXT_209', 'Radiographic Techniques of the upper limb', 2, 'SECOND', 200), 
('MXT_301', 'Radiographic Techniques of the lower limb', 4, 'FIRST', 300),
('MXT_302', 'Basic Radiographic Equipment', 4, 'FIRST', 300), 
('MXT_306', 'Practical Demonstration/Viva 3', 4, 'FIRST', 300),
('MXT_311', 'Care of patient/ Health Management 2', 2, 'FIRST', 300),
('MXT_303', 'Introduction to Daylight/Digital Image Processes', 2, 'FIRST', 300),
('MXT_304', 'Industrial Training/Practical attachment', 6, 'SECOND', 300),
('MXT_305', 'Research project', 4, 'SECOND', 300),
('MXT_I305', 'Final Viva/ qualifying Board examination', 4, 'SECOND', 300);
-- -----------------------------------------------------------------------------------------------------------------------------------------------



