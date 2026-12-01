create database AuthTrack1;
use AuthTrack1;

-- ==========================================
-- 1. USER_DETAILS (Main Table)
-- ==========================================

CREATE TABLE USER_DETAILS (
    User_ID VARCHAR(20) PRIMARY KEY,
    First_Name VARCHAR(50) NOT NULL,
    Last_Name VARCHAR(50) NOT NULL,
    Username VARCHAR(50) UNIQUE NOT NULL,
    Email VARCHAR(100) UNIQUE NOT NULL,
    Phone_Number VARCHAR(15),
    Gender VARCHAR(10),
    Date_Joined DATE,
    Account_Status VARCHAR(20)
);

INSERT INTO USER_DETAILS
(User_ID, First_Name, Last_Name, Username, Email, Phone_Number, Gender, Date_Joined, Account_Status)
VALUES
('ATH2026001','Rahul','Sharma','rahul.sharma','rahul.sharma@gmail.com','9876543210','Male','2024-01-15','Active'),
('ATH2026002','Priya','Patil','priya.patil','priya.patil@gmail.com','9876543211','Female','2024-01-18','Active'),
('ATH2026003','Amit','Joshi','amit.joshi','amit.joshi@gmail.com','9876543212','Male','2024-01-20','Active'),
('ATH2026004','Sneha','Kulkarni','sneha.kulkarni','sneha.kulkarni@gmail.com','9876543213','Female','2024-01-22','Active'),
('ATH2026005','Rohan','Mehta','rohan.mehta','rohan.mehta@gmail.com','9876543214','Male','2024-01-25','Locked'),
('ATH2026006','Neha','Verma','neha.verma','neha.verma@gmail.com','9876543215','Female','2024-01-28','Active'),
('ATH2026007','Karan','Singh','karan.singh','karan.singh@gmail.com','9876543216','Male','2024-02-01','Inactive'),
('ATH2026008','Pooja','Shah','pooja.shah','pooja.shah@gmail.com','9876543217','Female','2024-02-03','Active'),
('ATH2026009','Arjun','Nair','arjun.nair','arjun.nair@gmail.com','9876543218','Male','2024-02-05','Active'),
('ATH2026010','Ananya','Rao','ananya.rao','ananya.rao@gmail.com','9876543219','Female','2024-02-07','Active'),
('ATH2026011','Vikram','Patel','vikram.patel','vikram.patel@gmail.com','9876543220','Male','2024-02-10','Active'),
('ATH2026012','Meera','Joshi','meera.joshi','meera.joshi@gmail.com','9876543221','Female','2024-02-12','Active'),
('ATH2026013','Yash','Kulkarni','yash.kulkarni','yash.kulkarni@gmail.com','9876543222','Male','2024-02-15','Locked'),
('ATH2026014','Aarti','Mishra','aarti.mishra','aarti.mishra@gmail.com','9876543223','Female','2024-02-18','Active'),
('ATH2026015','Sahil','Gupta','sahil.gupta','sahil.gupta@gmail.com','9876543224','Male','2024-02-20','Active'),
('ATH2026016','Isha','Desai','isha.desai','isha.desai@gmail.com','9876543225','Female','2024-02-22','Inactive'),
('ATH2026017','Nikhil','Sharma','nikhil.sharma','nikhil.sharma@gmail.com','9876543226','Male','2024-02-25','Active'),
('ATH2026018','Ritika','Patil','ritika.patil','ritika.patil@gmail.com','9876543227','Female','2024-02-28','Active'),
('ATH2026019','Aditya','Rane','aditya.rane','aditya.rane@gmail.com','9876543228','Male','2024-03-01','Active'),
('ATH2026020','Kavya','Jain','kavya.jain','kavya.jain@gmail.com','9876543229','Female','2024-03-04','Active'),
('ATH2026021','Manav','Khanna','manav.khanna','manav.khanna@gmail.com','9876543230','Male','2024-03-06','Locked'),
('ATH2026022','Simran','Kaur','simran.kaur','simran.kaur@gmail.com','9876543231','Female','2024-03-08','Active'),
('ATH2026023','Harsh','Agarwal','harsh.agarwal','harsh.agarwal@gmail.com','9876543232','Male','2024-03-10','Active'),
('ATH2026024','Nisha','Yadav','nisha.yadav','nisha.yadav@gmail.com','9876543233','Female','2024-03-12','Inactive'),
('ATH2026025','Ritesh','Pawar','ritesh.pawar','ritesh.pawar@gmail.com','9876543234','Male','2024-03-15','Active'),
('ATH2026026','Tanvi','More','tanvi.more','tanvi.more@gmail.com','9876543235','Female','2024-03-18','Active'),
('ATH2026027','Akash','Chavan','akash.chavan','akash.chavan@gmail.com','9876543236','Male','2024-03-20','Active'),
('ATH2026028','Sakshi','Naik','sakshi.naik','sakshi.naik@gmail.com','9876543237','Female','2024-03-22','Active'),
('ATH2026029','Omkar','Sawant','omkar.sawant','omkar.sawant@gmail.com','9876543238','Male','2024-03-25','Locked'),
('ATH2026030','Prachi','Bhosale','prachi.bhosale','prachi.bhosale@gmail.com','9876543239','Female','2024-03-28','Active'),
('ATH2026031','Aryan','Jadhav','aryan.jadhav','aryan.jadhav@gmail.com','9876543240','Male','2024-04-01','Active'),
('ATH2026032','Shruti','Kamble','shruti.kamble','shruti.kamble@gmail.com','9876543241','Female','2024-04-03','Inactive'),
('ATH2026033','Rohit','Mali','rohit.mali','rohit.mali@gmail.com','9876543242','Male','2024-04-05','Active'),
('ATH2026034','Divya','Salunke','divya.salunke','divya.salunke@gmail.com','9876543243','Female','2024-04-08','Active'),
('ATH2026035','Sameer','Kadam','sameer.kadam','sameer.kadam@gmail.com','9876543244','Male','2024-04-10','Active'),
('ATH2026036','Payal','Gore','payal.gore','payal.gore@gmail.com','9876543245','Female','2024-04-12','Locked'),
('ATH2026037','Deepak','Shinde','deepak.shinde','deepak.shinde@gmail.com','9876543246','Male','2024-04-15','Active'),
('ATH2026038','Monika','Tiwari','monika.tiwari','monika.tiwari@gmail.com','9876543247','Female','2024-04-18','Active'),
('ATH2026039','Abhishek','Pandey','abhishek.pandey','abhishek.pandey@gmail.com','9876543248','Male','2024-04-20','Inactive'),
('ATH2026040','Snehal','Patankar','snehal.patankar','snehal.patankar@gmail.com','9876543249','Female','2024-04-22','Active'),
('ATH2026041','Gaurav','Kale','gaurav.kale','gaurav.kale@gmail.com','9876543250','Male','2024-04-25','Active'),
('ATH2026042','Rashmi','Bhatt','rashmi.bhatt','rashmi.bhatt@gmail.com','9876543251','Female','2024-04-28','Active'),
('ATH2026043','Pratik','Shetty','pratik.shetty','pratik.shetty@gmail.com','9876543252','Male','2024-05-01','Locked'),
('ATH2026044','Swati','Menon','swati.menon','swati.menon@gmail.com','9876543253','Female','2024-05-03','Active'),
('ATH2026045','Mohit','Bansal','mohit.bansal','mohit.bansal@gmail.com','9876543254','Male','2024-05-05','Active'),
('ATH2026046','Komal','Raut','komal.raut','komal.raut@gmail.com','9876543255','Female','2024-05-07','Inactive'),
('ATH2026047','Sandeep','Thakur','sandeep.thakur','sandeep.thakur@gmail.com','9876543256','Male','2024-05-10','Active'),
('ATH2026048','Vaishnavi','Pillai','vaishnavi.pillai','vaishnavi.pillai@gmail.com','9876543257','Female','2024-05-12','Active'),
('ATH2026049','Ajay','Mhatre','ajay.mhatre','ajay.mhatre@gmail.com','9876543258','Male','2024-05-15','Active'),
('ATH2026050','Bhavana','Kapoor','bhavana.kapoor','bhavana.kapoor@gmail.com','9876543259','Female','2024-05-18','Locked'),
('ATH2026051','Nitin','Reddy','nitin.reddy','nitin.reddy@gmail.com','9876543260','Male','2024-05-20','Active'),
('ATH2026052','Alisha','Fernandes','alisha.fernandes','alisha.fernandes@gmail.com','9876543261','Female','2024-05-22','Active'),
('ATH2026053','Vivek','Dubey','vivek.dubey','vivek.dubey@gmail.com','9876543262','Male','2024-05-25','Inactive'),
('ATH2026054','Rupal','Parikh','rupal.parikh','rupal.parikh@gmail.com','9876543263','Female','2024-05-28','Active'),
('ATH2026055','Tushar','Chopra','tushar.chopra','tushar.chopra@gmail.com','9876543264','Male','2024-06-01','Active'),
('ATH2026056','Aakash','Malhotra','aakash.malhotra','aakash.malhotra@gmail.com','9876543265','Male','2024-06-03','Active'),
('ATH2026057','Riya','Saxena','riya.saxena','riya.saxena@gmail.com','9876543266','Female','2024-06-05','Active'),
('ATH2026058','Sourabh','Bhatia','sourabh.bhatia','sourabh.bhatia@gmail.com','9876543267','Male','2024-06-08','Locked'),
('ATH2026059','Trisha','Dutta','trisha.dutta','trisha.dutta@gmail.com','9876543268','Female','2024-06-10','Active'),
('ATH2026060','Ankit','Soni','ankit.soni','ankit.soni@gmail.com','9876543269','Male','2024-06-12','Active'),
('ATH2026061','Shweta','Tripathi','shweta.tripathi','shweta.tripathi@gmail.com','9876543270','Female','2024-06-15','Active'),
('ATH2026062','Rakesh','Kumar','rakesh.kumar','rakesh.kumar@gmail.com','9876543271','Male','2024-06-18','Inactive'),
('ATH2026063','Mansi','Ahuja','mansi.ahuja','mansi.ahuja@gmail.com','9876543272','Female','2024-06-20','Active'),
('ATH2026064','Varun','Arora','varun.arora','varun.arora@gmail.com','9876543273','Male','2024-06-23','Active'),
('ATH2026065','Pallavi','Nanda','pallavi.nanda','pallavi.nanda@gmail.com','9876543274','Female','2024-06-25','Locked'),
('ATH2026066','Hemant','Yadav','hemant.yadav','hemant.yadav@gmail.com','9876543275','Male','2024-06-28','Active'),
('ATH2026067','Rachana','Sethi','rachana.sethi','rachana.sethi@gmail.com','9876543276','Female','2024-07-01','Active'),
('ATH2026068','Parth','Bhargava','parth.bhargava','parth.bhargava@gmail.com','9876543277','Male','2024-07-04','Active'),
('ATH2026069','Nandini','Goyal','nandini.goyal','nandini.goyal@gmail.com','9876543278','Female','2024-07-06','Inactive'),
('ATH2026070','Keshav','Mathur','keshav.mathur','keshav.mathur@gmail.com','9876543279','Male','2024-07-08','Active'),
('ATH2026071','Aman','Chaudhary','aman.chaudhary','aman.chaudhary@gmail.com','9876543280','Male','2024-07-10','Active'),
('ATH2026072','Kirti','Prasad','kirti.prasad','kirti.prasad@gmail.com','9876543281','Female','2024-07-12','Active'),
('ATH2026073','Uday','Shekhar','uday.shekhar','uday.shekhar@gmail.com','9876543282','Male','2024-07-15','Locked'),
('ATH2026074','Namrata','Bajaj','namrata.bajaj','namrata.bajaj@gmail.com','9876543283','Female','2024-07-18','Active'),
('ATH2026075','Lokesh','Taneja','lokesh.taneja','lokesh.taneja@gmail.com','9876543284','Male','2024-07-20','Active'),
('ATH2026076','Rekha','Purohit','rekha.purohit','rekha.purohit@gmail.com','9876543285','Female','2024-07-23','Inactive'),
('ATH2026077','Ashish','Rajput','ashish.rajput','ashish.rajput@gmail.com','9876543286','Male','2024-07-25','Active'),
('ATH2026078','Shivani','Rawat','shivani.rawat','shivani.rawat@gmail.com','9876543287','Female','2024-07-28','Active'),
('ATH2026079','Dhruv','Kapadia','dhruv.kapadia','dhruv.kapadia@gmail.com','9876543288','Male','2024-08-01','Active'),
('ATH2026080','Tanya','Madan','tanya.madan','tanya.madan@gmail.com','9876543289','Female','2024-08-03','Locked'),
('ATH2026081','Mayank','Goel','mayank.goel','mayank.goel@gmail.com','9876543290','Male','2024-08-05','Active'),
('ATH2026082','Sonal','Bedi','sonal.bedi','sonal.bedi@gmail.com','9876543291','Female','2024-08-08','Active'),
('ATH2026083','Tarun','Puri','tarun.puri','tarun.puri@gmail.com','9876543292','Male','2024-08-11','Inactive'),
('ATH2026084','Ayesha','Khan','ayesha.khan','ayesha.khan@gmail.com','9876543293','Female','2024-08-14','Active'),
('ATH2026085','Jatin','Malik','jatin.malik','jatin.malik@gmail.com','9876543294','Male','2024-08-17','Active'),
('ATH2026086','Deepika','Rastogi','deepika.rastogi','deepika.rastogi@gmail.com','9876543295','Female','2024-08-20','Active'),
('ATH2026087','Chetan','Bora','chetan.bora','chetan.bora@gmail.com','9876543296','Male','2024-08-22','Locked'),
('ATH2026088','Garima','Shukla','garima.shukla','garima.shukla@gmail.com','9876543297','Female','2024-08-24','Active'),
('ATH2026089','Rajat','Nagpal','rajat.nagpal','rajat.nagpal@gmail.com','9876543298','Male','2024-08-27','Active'),
('ATH2026090','Priti','Aggarwal','priti.aggarwal','priti.aggarwal@gmail.com','9876543299','Female','2024-08-30','Inactive'),
('ATH2026091','Manish','Bhardwaj','manish.bhardwaj','manish.bhardwaj@gmail.com','9876543300','Male','2024-09-02','Active'),
('ATH2026092','Juhi','Chawla','juhi.chawla','juhi.chawla@gmail.com','9876543301','Female','2024-09-05','Active'),
('ATH2026093','Rituraj','Das','rituraj.das','rituraj.das@gmail.com','9876543302','Male','2024-09-08','Active'),
('ATH2026094','Ankita','Paul','ankita.paul','ankita.paul@gmail.com','9876543303','Female','2024-09-10','Locked'),
('ATH2026095','Siddharth','Roy','siddharth.roy','siddharth.roy@gmail.com','9876543304','Male','2024-09-12','Active'),
('ATH2026096','Neelam','Sarin','neelam.sarin','neelam.sarin@gmail.com','9876543305','Female','2024-09-15','Active'),
('ATH2026097','Pranav','Kulshrestha','pranav.kulshrestha','pranav.kulshrestha@gmail.com','9876543306','Male','2024-09-18','Inactive'),
('ATH2026098','Shreya','Bose','shreya.bose','shreya.bose@gmail.com','9876543307','Female','2024-09-20','Active'),
('ATH2026099','Aviral','Mahajan','aviral.mahajan','aviral.mahajan@gmail.com','9876543308','Male','2024-09-22','Active'),
('ATH2026100','Tanisha','Khurana','tanisha.khurana','tanisha.khurana@gmail.com','9876543309','Female','2024-09-25','Active');
-- ==========================================
-- 2. LOGIN_DETAILS
-- ==========================================

CREATE TABLE LOGIN_DETAILS (
    Login_ID VARCHAR(20) PRIMARY KEY,
    User_ID VARCHAR(20),
    Login_Date DATE,
    Login_Time TIME,
    Logout_Time TIME,
    IP_Address VARCHAR(50),
    Device_Type VARCHAR(50),
    Browser_Name VARCHAR(50),
    Login_Status VARCHAR(20),
    FOREIGN KEY (User_ID)
        REFERENCES USER_DETAILS(User_ID)
);
INSERT INTO LOGIN_DETAILS
(Login_ID, User_ID, Login_Date, Login_Time, Logout_Time, IP_Address, Device_Type, Browser_Name, Login_Status)
VALUES
('LGN2026001','ATH2026001','2024-10-01','09:01:15','17:20:10','192.168.1.101','Laptop','Chrome','Success'),
('LGN2026002','ATH2026002','2024-10-01','09:15:22','17:32:18','192.168.1.102','Mobile','Chrome','Success'),
('LGN2026003','ATH2026003','2024-10-02','08:55:42','16:45:50','192.168.1.103','Desktop','Edge','Success'),
('LGN2026004','ATH2026004','2024-10-02','09:20:10','17:10:35','192.168.1.104','Laptop','Firefox','Success'),
('LGN2026005','ATH2026005','2024-10-03','08:50:55','09:00:00','192.168.1.105','Mobile','Chrome','Failed'),
('LGN2026006','ATH2026006','2024-10-03','09:05:20','17:25:15','192.168.1.106','Laptop','Chrome','Success'),
('LGN2026007','ATH2026007','2024-10-04','08:58:14','17:18:20','192.168.1.107','Desktop','Edge','Success'),
('LGN2026008','ATH2026008','2024-10-04','09:12:34','17:42:15','192.168.1.108','Laptop','Chrome','Success'),
('LGN2026009','ATH2026009','2024-10-05','08:48:02','16:58:44','192.168.1.109','Tablet','Safari','Success'),
('LGN2026010','ATH2026010','2024-10-05','09:10:11','17:30:05','192.168.1.110','Laptop','Chrome','Success'),
('LGN2026011','ATH2026011','2024-10-06','09:03:45','17:11:15','192.168.1.111','Desktop','Edge','Success'),
('LGN2026012','ATH2026012','2024-10-06','09:15:30','17:35:00','192.168.1.112','Mobile','Chrome','Success'),
('LGN2026013','ATH2026013','2024-10-07','08:52:15','09:05:20','192.168.1.113','Laptop','Chrome','Failed'),
('LGN2026014','ATH2026014','2024-10-07','09:01:05','17:01:40','192.168.1.114','Laptop','Firefox','Success'),
('LGN2026015','ATH2026015','2024-10-08','09:16:20','17:22:30','192.168.1.115','Desktop','Chrome','Success'),
('LGN2026016','ATH2026016','2024-10-08','08:49:50','17:00:45','192.168.1.116','Laptop','Edge','Success'),
('LGN2026017','ATH2026017','2024-10-09','09:08:22','17:33:15','192.168.1.117','Mobile','Chrome','Success'),
('LGN2026018','ATH2026018','2024-10-09','08:57:40','17:08:11','192.168.1.118','Laptop','Firefox','Success'),
('LGN2026019','ATH2026019','2024-10-10','09:05:44','17:20:20','192.168.1.119','Desktop','Chrome','Success'),
('LGN2026020','ATH2026020','2024-10-10','09:22:15','17:12:18','192.168.1.120','Tablet','Safari','Success'),
('LGN2026021','ATH2026021','2024-10-11','08:45:22','08:50:30','192.168.1.121','Laptop','Chrome','Failed'),
('LGN2026022','ATH2026022','2024-10-11','09:12:11','17:28:40','192.168.1.122','Desktop','Edge','Success'),
('LGN2026023','ATH2026023','2024-10-12','09:00:55','17:34:50','192.168.1.123','Laptop','Chrome','Success'),
('LGN2026024','ATH2026024','2024-10-12','09:14:30','17:10:10','192.168.1.124','Mobile','Chrome','Success'),
('LGN2026025','ATH2026025','2024-10-13','08:56:14','17:25:55','192.168.1.125','Desktop','Firefox','Success'),
('LGN2026026','ATH2026026','2024-10-13','09:06:10','17:35:14','192.168.1.126','Laptop','Chrome','Success'),
('LGN2026027','ATH2026027','2024-10-14','09:01:44','17:22:33','192.168.1.127','Mobile','Edge','Success'),
('LGN2026028','ATH2026028','2024-10-14','08:58:15','17:18:20','192.168.1.128','Laptop','Chrome','Success'),
('LGN2026029','ATH2026029','2024-10-15','08:41:11','08:46:20','192.168.1.129','Desktop','Chrome','Failed'),
('LGN2026030','ATH2026030','2024-10-15','09:15:42','17:36:25','192.168.1.130','Laptop','Firefox','Success'),
('LGN2026031','ATH2026031','2024-10-16','09:02:12','17:17:50','192.168.1.131','Tablet','Safari','Success'),
('LGN2026032','ATH2026032','2024-10-16','08:53:44','17:03:40','192.168.1.132','Laptop','Chrome','Success'),
('LGN2026033','ATH2026033','2024-10-17','09:16:30','17:20:30','192.168.1.133','Desktop','Edge','Success'),
('LGN2026034','ATH2026034','2024-10-17','09:08:51','17:32:11','192.168.1.134','Laptop','Chrome','Success'),
('LGN2026035','ATH2026035','2024-10-18','08:50:25','16:59:59','192.168.1.135','Mobile','Chrome','Success'),
('LGN2026036','ATH2026036','2024-10-18','08:44:11','08:50:10','192.168.1.136','Laptop','Chrome','Failed'),
('LGN2026037','ATH2026037','2024-10-19','09:01:10','17:13:15','192.168.1.137','Desktop','Firefox','Success'),
('LGN2026038','ATH2026038','2024-10-19','09:20:00','17:42:20','192.168.1.138','Laptop','Chrome','Success'),
('LGN2026039','ATH2026039','2024-10-20','09:10:25','17:18:18','192.168.1.139','Mobile','Edge','Success'),
('LGN2026040','ATH2026040','2024-10-20','08:59:01','17:00:14','192.168.1.140','Desktop','Chrome','Success'),
('LGN2026041','ATH2026041','2024-10-21','09:03:44','17:20:25','192.168.1.141','Laptop','Firefox','Success'),
('LGN2026042','ATH2026042','2024-10-21','09:14:12','17:30:45','192.168.1.142','Tablet','Safari','Success'),
('LGN2026043','ATH2026043','2024-10-22','08:49:00','08:55:02','192.168.1.143','Laptop','Chrome','Failed'),
('LGN2026044','ATH2026044','2024-10-22','09:06:13','17:22:14','192.168.1.144','Desktop','Edge','Success'),
('LGN2026045','ATH2026045','2024-10-23','09:12:45','17:36:50','192.168.1.145','Laptop','Chrome','Success'),
('LGN2026046','ATH2026046','2024-10-23','08:56:25','17:08:31','192.168.1.146','Mobile','Chrome','Success'),
('LGN2026047','ATH2026047','2024-10-24','09:05:11','17:18:10','192.168.1.147','Desktop','Firefox','Success'),
('LGN2026048','ATH2026048','2024-10-24','09:15:15','17:40:42','192.168.1.148','Laptop','Chrome','Success'),
('LGN2026049','ATH2026049','2024-10-25','08:53:20','17:10:30','192.168.1.149','Tablet','Safari','Success'),
('LGN2026050','ATH2026050','2024-10-25','09:01:00','17:25:55','192.168.1.150','Laptop','Chrome','Success'),
('LGN2026051','ATH2026051','2024-10-26','09:05:12','17:19:44','192.168.1.151','Laptop','Chrome','Success'),
('LGN2026052','ATH2026052','2024-10-26','09:12:34','17:28:21','192.168.1.152','Mobile','Chrome','Success'),
('LGN2026053','ATH2026053','2024-10-27','08:52:17','17:03:18','192.168.1.153','Desktop','Edge','Success'),
('LGN2026054','ATH2026054','2024-10-27','09:01:55','17:22:46','192.168.1.154','Laptop','Firefox','Success'),
('LGN2026055','ATH2026055','2024-10-28','08:48:23','16:58:31','192.168.1.155','Tablet','Safari','Success'),
('LGN2026056','ATH2026056','2024-10-28','09:09:40','17:25:09','192.168.1.156','Laptop','Chrome','Success'),
('LGN2026057','ATH2026057','2024-10-29','08:41:15','08:46:15','192.168.1.157','Mobile','Chrome','Failed'),
('LGN2026058','ATH2026058','2024-10-29','09:14:22','17:41:40','192.168.1.158','Desktop','Edge','Success'),
('LGN2026059','ATH2026059','2024-10-30','08:59:30','17:10:50','192.168.1.159','Laptop','Firefox','Success'),
('LGN2026060','ATH2026060','2024-10-30','09:21:05','17:38:15','192.168.1.160','Laptop','Chrome','Success'),
('LGN2026061','ATH2026061','2024-10-31','09:04:18','17:26:30','192.168.1.161','Desktop','Chrome','Success'),
('LGN2026062','ATH2026062','2024-10-31','08:55:24','17:08:12','192.168.1.162','Mobile','Chrome','Success'),
('LGN2026063','ATH2026063','2024-11-01','09:08:20','17:33:11','192.168.1.163','Laptop','Firefox','Success'),
('LGN2026064','ATH2026064','2024-11-01','08:49:42','17:01:15','192.168.1.164','Desktop','Edge','Success'),
('LGN2026065','ATH2026065','2024-11-02','08:40:11','08:45:30','192.168.1.165','Laptop','Chrome','Failed'),
('LGN2026066','ATH2026066','2024-11-02','09:15:22','17:37:15','192.168.1.166','Laptop','Chrome','Success'),
('LGN2026067','ATH2026067','2024-11-03','09:02:10','17:14:25','192.168.1.167','Desktop','Edge','Success'),
('LGN2026068','ATH2026068','2024-11-03','08:58:34','17:09:18','192.168.1.168','Tablet','Safari','Success'),
('LGN2026069','ATH2026069','2024-11-04','09:11:50','17:28:32','192.168.1.169','Laptop','Chrome','Success'),
('LGN2026070','ATH2026070','2024-11-04','08:54:16','17:05:40','192.168.1.170','Mobile','Chrome','Success'),
('LGN2026071','ATH2026071','2024-11-05','09:03:44','17:22:16','192.168.1.171','Desktop','Firefox','Success'),
('LGN2026072','ATH2026072','2024-11-05','09:16:28','17:39:05','192.168.1.172','Laptop','Chrome','Success'),
('LGN2026073','ATH2026073','2024-11-06','08:43:50','08:48:40','192.168.1.173','Desktop','Chrome','Failed'),
('LGN2026074','ATH2026074','2024-11-06','09:07:12','17:18:44','192.168.1.174','Laptop','Edge','Success'),
('LGN2026075','ATH2026075','2024-11-07','08:57:34','17:03:14','192.168.1.175','Mobile','Chrome','Success'),
('LGN2026076','ATH2026076','2024-11-07','09:13:45','17:30:22','192.168.1.176','Desktop','Firefox','Success'),
('LGN2026077','ATH2026077','2024-11-08','09:00:12','17:14:09','192.168.1.177','Laptop','Chrome','Success'),
('LGN2026078','ATH2026078','2024-11-08','08:50:24','17:00:35','192.168.1.178','Tablet','Safari','Success'),
('LGN2026079','ATH2026079','2024-11-09','09:09:28','17:17:18','192.168.1.179','Laptop','Chrome','Success'),
('LGN2026080','ATH2026080','2024-11-09','08:39:50','08:44:02','192.168.1.180','Mobile','Chrome','Failed'),
('LGN2026081','ATH2026081','2024-11-10','09:05:30','17:23:10','192.168.1.181','Desktop','Edge','Success'),
('LGN2026082','ATH2026082','2024-11-10','09:18:44','17:40:05','192.168.1.182','Laptop','Firefox','Success'),
('LGN2026083','ATH2026083','2024-11-11','08:53:19','17:05:40','192.168.1.183','Laptop','Chrome','Success'),
('LGN2026084','ATH2026084','2024-11-11','09:11:14','17:33:32','192.168.1.184','Desktop','Chrome','Success'),
('LGN2026085','ATH2026085','2024-11-12','09:01:40','17:12:11','192.168.1.185','Mobile','Edge','Success'),
('LGN2026086','ATH2026086','2024-11-12','08:55:58','17:04:44','192.168.1.186','Laptop','Chrome','Success'),
('LGN2026087','ATH2026087','2024-11-13','08:42:25','08:47:19','192.168.1.187','Desktop','Chrome','Failed'),
('LGN2026088','ATH2026088','2024-11-13','09:08:33','17:24:19','192.168.1.188','Laptop','Firefox','Success'),
('LGN2026089','ATH2026089','2024-11-14','09:14:47','17:35:02','192.168.1.189','Tablet','Safari','Success'),
('LGN2026090','ATH2026090','2024-11-14','08:58:11','17:08:44','192.168.1.190','Mobile','Chrome','Success'),
('LGN2026091','ATH2026091','2024-11-15','09:04:55','17:17:18','192.168.1.191','Laptop','Chrome','Success'),
('LGN2026092','ATH2026092','2024-11-15','09:16:22','17:34:30','192.168.1.192','Desktop','Edge','Success'),
('LGN2026093','ATH2026093','2024-11-16','08:51:20','17:03:10','192.168.1.193','Laptop','Firefox','Success'),
('LGN2026094','ATH2026094','2024-11-16','08:45:10','08:50:20','192.168.1.194','Mobile','Chrome','Failed'),
('LGN2026095','ATH2026095','2024-11-17','09:09:52','17:22:19','192.168.1.195','Desktop','Chrome','Success'),
('LGN2026096','ATH2026096','2024-11-17','08:57:35','17:11:15','192.168.1.196','Laptop','Edge','Success'),
('LGN2026097','ATH2026097','2024-11-18','09:03:21','17:19:42','192.168.1.197','Tablet','Safari','Success'),
('LGN2026098','ATH2026098','2024-11-18','09:11:17','17:38:35','192.168.1.198','Laptop','Chrome','Success'),
('LGN2026099','ATH2026099','2024-11-19','08:54:43','17:02:28','192.168.1.199','Desktop','Firefox','Success'),
('LGN2026100','ATH2026100','2024-11-19','09:06:10','17:27:50','192.168.1.200','Laptop','Chrome','Success'),
('LGN2026101','ATH2026001','2024-11-20','09:03:15','17:25:32','192.168.2.101','Laptop','Chrome','Success'),
('LGN2026102','ATH2026002','2024-11-20','08:55:44','17:04:28','192.168.2.102','Desktop','Edge','Success'),
('LGN2026103','ATH2026003','2024-11-21','09:12:11','17:38:19','192.168.2.103','Mobile','Chrome','Success'),
('LGN2026104','ATH2026004','2024-11-21','08:41:33','08:47:10','192.168.2.104','Laptop','Chrome','Failed'),
('LGN2026105','ATH2026005','2024-11-22','09:06:22','17:16:44','192.168.2.105','Desktop','Firefox','Success'),
('LGN2026106','ATH2026006','2024-11-22','09:18:45','17:42:15','192.168.2.106','Laptop','Chrome','Success'),
('LGN2026107','ATH2026007','2024-11-23','08:53:17','17:10:52','192.168.2.107','Tablet','Safari','Success'),
('LGN2026108','ATH2026008','2024-11-23','09:02:31','17:20:16','192.168.2.108','Laptop','Chrome','Success'),
('LGN2026109','ATH2026009','2024-11-24','09:14:06','17:35:24','192.168.2.109','Desktop','Edge','Success'),
('LGN2026110','ATH2026010','2024-11-24','08:49:50','17:01:13','192.168.2.110','Mobile','Chrome','Success'),
('LGN2026111','ATH2026011','2024-11-25','09:07:21','17:27:40','192.168.2.111','Laptop','Firefox','Success'),
('LGN2026112','ATH2026012','2024-11-25','08:44:10','08:49:14','192.168.2.112','Desktop','Chrome','Failed'),
('LGN2026113','ATH2026013','2024-11-26','09:05:38','17:22:05','192.168.2.113','Laptop','Chrome','Success'),
('LGN2026114','ATH2026014','2024-11-26','09:16:12','17:40:31','192.168.2.114','Mobile','Chrome','Success'),
('LGN2026115','ATH2026015','2024-11-27','08:57:24','17:09:15','192.168.2.115','Desktop','Firefox','Success'),
('LGN2026116','ATH2026016','2024-11-27','09:01:46','17:13:27','192.168.2.116','Laptop','Chrome','Success'),
('LGN2026117','ATH2026017','2024-11-28','09:11:53','17:32:18','192.168.2.117','Tablet','Safari','Success'),
('LGN2026118','ATH2026018','2024-11-28','08:52:15','17:05:22','192.168.2.118','Laptop','Edge','Success'),
('LGN2026119','ATH2026019','2024-11-29','08:42:19','08:48:33','192.168.2.119','Desktop','Chrome','Failed'),
('LGN2026120','ATH2026020','2024-11-29','09:08:44','17:24:39','192.168.2.120','Laptop','Chrome','Success'),
('LGN2026121','ATH2026021','2024-11-30','09:15:17','17:39:27','192.168.2.121','Mobile','Chrome','Success'),
('LGN2026122','ATH2026022','2024-11-30','08:55:43','17:02:48','192.168.2.122','Desktop','Edge','Success'),
('LGN2026123','ATH2026023','2024-12-01','09:03:28','17:19:15','192.168.2.123','Laptop','Firefox','Success'),
('LGN2026124','ATH2026024','2024-12-01','09:17:02','17:35:44','192.168.2.124','Laptop','Chrome','Success'),
('LGN2026125','ATH2026025','2024-12-02','08:50:36','17:00:12','192.168.2.125','Tablet','Safari','Success'),
('LGN2026126','ATH2026026','2024-12-02','09:06:40','17:28:03','192.168.2.126','Laptop','Chrome','Success'),
('LGN2026127','ATH2026027','2024-12-03','08:43:05','08:47:59','192.168.2.127','Desktop','Chrome','Failed'),
('LGN2026128','ATH2026028','2024-12-03','09:10:11','17:31:08','192.168.2.128','Laptop','Edge','Success'),
('LGN2026129','ATH2026029','2024-12-04','08:58:25','17:10:43','192.168.2.129','Mobile','Chrome','Success'),
('LGN2026130','ATH2026030','2024-12-04','09:04:54','17:14:55','192.168.2.130','Desktop','Firefox','Success'),
('LGN2026131','ATH2026031','2024-12-05','09:13:30','17:37:21','192.168.2.131','Laptop','Chrome','Success'),
('LGN2026132','ATH2026032','2024-12-05','08:54:16','17:03:14','192.168.2.132','Tablet','Safari','Success'),
('LGN2026133','ATH2026033','2024-12-06','09:01:09','17:16:50','192.168.2.133','Laptop','Chrome','Success'),
('LGN2026134','ATH2026034','2024-12-06','08:46:07','08:51:30','192.168.2.134','Desktop','Chrome','Failed'),
('LGN2026135','ATH2026035','2024-12-07','09:07:42','17:23:28','192.168.2.135','Mobile','Edge','Success'),
('LGN2026136','ATH2026036','2024-12-07','09:19:05','17:43:12','192.168.2.136','Laptop','Firefox','Success'),
('LGN2026137','ATH2026037','2024-12-08','08:53:56','17:06:35','192.168.2.137','Desktop','Chrome','Success'),
('LGN2026138','ATH2026038','2024-12-08','09:02:18','17:18:22','192.168.2.138','Laptop','Chrome','Success'),
('LGN2026139','ATH2026039','2024-12-09','09:14:47','17:36:10','192.168.2.139','Tablet','Safari','Success'),
('LGN2026140','ATH2026040','2024-12-09','08:49:49','17:00:15','192.168.2.140','Desktop','Edge','Success'),
('LGN2026141','ATH2026041','2024-12-10','09:05:33','17:20:50','192.168.2.141','Laptop','Chrome','Success'),
('LGN2026142','ATH2026042','2024-12-10','08:41:15','08:46:02','192.168.2.142','Mobile','Chrome','Failed'),
('LGN2026143','ATH2026043','2024-12-11','09:09:15','17:29:48','192.168.2.143','Desktop','Firefox','Success'),
('LGN2026144','ATH2026044','2024-12-11','09:18:20','17:40:05','192.168.2.144','Laptop','Chrome','Success'),
('LGN2026145','ATH2026045','2024-12-12','08:56:28','17:08:51','192.168.2.145','Tablet','Safari','Success'),
('LGN2026146','ATH2026046','2024-12-12','09:03:15','17:14:28','192.168.2.146','Laptop','Edge','Success'),
('LGN2026147','ATH2026047','2024-12-13','09:12:46','17:34:06','192.168.2.147','Desktop','Chrome','Success'),
('LGN2026148','ATH2026048','2024-12-13','08:51:09','17:02:19','192.168.2.148','Mobile','Chrome','Success'),
('LGN2026149','ATH2026049','2024-12-14','08:44:12','08:49:45','192.168.2.149','Laptop','Chrome','Failed'),
('LGN2026150','ATH2026050','2024-12-14','09:08:37','17:27:16','192.168.2.150','Desktop','Firefox','Success'),
('LGN2026151','ATH2026051','2024-12-15','09:02:11','17:21:35','192.168.3.151','Laptop','Chrome','Success'),
('LGN2026152','ATH2026052','2024-12-15','08:55:30','17:03:40','192.168.3.152','Desktop','Edge','Success'),
('LGN2026153','ATH2026053','2024-12-16','09:16:08','17:37:22','192.168.3.153','Mobile','Chrome','Success'),
('LGN2026154','ATH2026054','2024-12-16','08:43:44','08:48:51','192.168.3.154','Laptop','Chrome','Failed'),
('LGN2026155','ATH2026055','2024-12-17','09:05:27','17:15:31','192.168.3.155','Desktop','Firefox','Success'),
('LGN2026156','ATH2026056','2024-12-17','09:18:14','17:41:50','192.168.3.156','Laptop','Chrome','Success'),
('LGN2026157','ATH2026057','2024-12-18','08:52:19','17:08:42','192.168.3.157','Tablet','Safari','Success'),
('LGN2026158','ATH2026058','2024-12-18','09:01:54','17:20:15','192.168.3.158','Laptop','Chrome','Success'),
('LGN2026159','ATH2026059','2024-12-19','09:13:45','17:33:18','192.168.3.159','Desktop','Edge','Success'),
('LGN2026160','ATH2026060','2024-12-19','08:48:22','16:59:55','192.168.3.160','Mobile','Chrome','Success'),
('LGN2026161','ATH2026061','2024-12-20','09:07:10','17:23:14','192.168.3.161','Laptop','Firefox','Success'),
('LGN2026162','ATH2026062','2024-12-20','08:42:11','08:47:22','192.168.3.162','Desktop','Chrome','Failed'),
('LGN2026163','ATH2026063','2024-12-21','09:04:25','17:18:12','192.168.3.163','Laptop','Chrome','Success'),
('LGN2026164','ATH2026064','2024-12-21','09:17:05','17:42:01','192.168.3.164','Mobile','Chrome','Success'),
('LGN2026165','ATH2026065','2024-12-22','08:55:21','17:10:44','192.168.3.165','Desktop','Firefox','Success'),
('LGN2026166','ATH2026066','2024-12-22','09:02:16','17:15:27','192.168.3.166','Laptop','Chrome','Success'),
('LGN2026167','ATH2026067','2024-12-23','09:11:39','17:30:15','192.168.3.167','Tablet','Safari','Success'),
('LGN2026168','ATH2026068','2024-12-23','08:53:17','17:04:10','192.168.3.168','Laptop','Edge','Success'),
('LGN2026169','ATH2026069','2024-12-24','08:44:05','08:49:18','192.168.3.169','Desktop','Chrome','Failed'),
('LGN2026170','ATH2026070','2024-12-24','09:08:42','17:24:23','192.168.3.170','Laptop','Chrome','Success'),
('LGN2026171','ATH2026071','2024-12-25','09:15:05','17:36:29','192.168.3.171','Mobile','Chrome','Success'),
('LGN2026172','ATH2026072','2024-12-25','08:56:33','17:05:18','192.168.3.172','Desktop','Edge','Success'),
('LGN2026173','ATH2026073','2024-12-26','09:03:21','17:17:54','192.168.3.173','Laptop','Firefox','Success'),
('LGN2026174','ATH2026074','2024-12-26','09:18:08','17:39:25','192.168.3.174','Laptop','Chrome','Success'),
('LGN2026175','ATH2026075','2024-12-27','08:50:54','16:58:33','192.168.3.175','Tablet','Safari','Success'),
('LGN2026176','ATH2026076','2024-12-27','09:05:42','17:27:11','192.168.3.176','Laptop','Chrome','Success'),
('LGN2026177','ATH2026077','2024-12-28','08:41:36','08:46:14','192.168.3.177','Desktop','Chrome','Failed'),
('LGN2026178','ATH2026078','2024-12-28','09:10:25','17:31:22','192.168.3.178','Laptop','Edge','Success'),
('LGN2026179','ATH2026079','2024-12-29','08:59:47','17:08:51','192.168.3.179','Mobile','Chrome','Success'),
('LGN2026180','ATH2026080','2024-12-29','09:04:14','17:14:39','192.168.3.180','Desktop','Firefox','Success'),
('LGN2026181','ATH2026081','2024-12-30','09:13:56','17:34:17','192.168.3.181','Laptop','Chrome','Success'),
('LGN2026182','ATH2026082','2024-12-30','08:55:08','17:02:42','192.168.3.182','Tablet','Safari','Success'),
('LGN2026183','ATH2026083','2024-12-31','09:02:35','17:18:16','192.168.3.183','Laptop','Chrome','Success'),
('LGN2026184','ATH2026084','2024-12-31','08:46:21','08:50:52','192.168.3.184','Desktop','Chrome','Failed'),
('LGN2026185','ATH2026085','2025-01-01','09:07:18','17:23:04','192.168.3.185','Mobile','Edge','Success'),
('LGN2026186','ATH2026086','2025-01-01','09:19:22','17:43:36','192.168.3.186','Laptop','Firefox','Success'),
('LGN2026187','ATH2026087','2025-01-02','08:53:44','17:05:12','192.168.3.187','Desktop','Chrome','Success'),
('LGN2026188','ATH2026088','2025-01-02','09:01:55','17:20:44','192.168.3.188','Laptop','Chrome','Success'),
('LGN2026189','ATH2026089','2025-01-03','09:15:03','17:37:23','192.168.3.189','Tablet','Safari','Success'),
('LGN2026190','ATH2026090','2025-01-03','08:48:19','16:59:15','192.168.3.190','Desktop','Edge','Success'),
('LGN2026191','ATH2026091','2025-01-04','09:05:48','17:21:59','192.168.3.191','Laptop','Chrome','Success'),
('LGN2026192','ATH2026092','2025-01-04','08:41:55','08:47:08','192.168.3.192','Mobile','Chrome','Failed'),
('LGN2026193','ATH2026093','2025-01-05','09:09:17','17:30:35','192.168.3.193','Desktop','Firefox','Success'),
('LGN2026194','ATH2026094','2025-01-05','09:18:44','17:40:12','192.168.3.194','Laptop','Chrome','Success'),
('LGN2026195','ATH2026095','2025-01-06','08:56:40','17:08:25','192.168.3.195','Tablet','Safari','Success'),
('LGN2026196','ATH2026096','2025-01-06','09:03:11','17:16:48','192.168.3.196','Laptop','Edge','Success'),
('LGN2026197','ATH2026097','2025-01-07','09:12:30','17:34:10','192.168.3.197','Desktop','Chrome','Success'),
('LGN2026198','ATH2026098','2025-01-07','08:51:52','17:02:21','192.168.3.198','Mobile','Chrome','Success'),
('LGN2026199','ATH2026099','2025-01-08','08:43:42','08:48:45','192.168.3.199','Laptop','Chrome','Failed'),
('LGN2026200','ATH2026100','2025-01-08','09:07:25','17:28:14','192.168.3.200','Desktop','Firefox','Success');
-- ==========================================
-- 3. PASSWORD_DETAILS
-- ==========================================

CREATE TABLE PASSWORD_DETAILS (
    Password_ID VARCHAR(20) PRIMARY KEY,
    User_ID VARCHAR(20),
    Password_Hash VARCHAR(255),
    Password_Created DATE,
    Last_Changed DATE,
    Password_Expiry DATE,
    Security_Question VARCHAR(100),
    Security_Answer VARCHAR(100),
    Password_Status VARCHAR(20),
    FOREIGN KEY (User_ID)
        REFERENCES USER_DETAILS(User_ID)
);
INSERT INTO PASSWORD_DETAILS
(Password_ID, User_ID, Password_Hash, Password_Created, Last_Changed,
Password_Expiry, Security_Question, Security_Answer, Password_Status)
VALUES
('PWD2026001','ATH2026001','HASH001A9X','2024-01-15','2024-06-15','2025-01-15','Pet Name','Tommy','Active'),
('PWD2026002','ATH2026002','HASH002B5Y','2024-01-18','2024-06-18','2025-01-18','Birth City','Pune','Active'),
('PWD2026003','ATH2026003','HASH003C8Z','2024-01-20','2024-06-20','2025-01-20','School Name','StMary','Active'),
('PWD2026004','ATH2026004','HASH004D6K','2024-01-22','2024-06-22','2025-01-22','Favorite Color','Blue','Active'),
('PWD2026005','ATH2026005','HASH005E4M','2024-01-25','2024-06-25','2025-01-25','Pet Name','Rocky','Locked'),
('PWD2026006','ATH2026006','HASH006F7Q','2024-01-28','2024-06-28','2025-01-28','Birth City','Mumbai','Active'),
('PWD2026007','ATH2026007','HASH007G3T','2024-02-01','2024-07-01','2025-02-01','School Name','DAV','Inactive'),
('PWD2026008','ATH2026008','HASH008H9L','2024-02-03','2024-07-03','2025-02-03','Favorite Color','Green','Active'),
('PWD2026009','ATH2026009','HASH009J2P','2024-02-05','2024-07-05','2025-02-05','Pet Name','Max','Active'),
('PWD2026010','ATH2026010','HASH010K1S','2024-02-07','2024-07-07','2025-02-07','Birth City','Nagpur','Active'),
('PWD2026011','ATH2026011','HASH011L5V','2024-02-10','2024-07-10','2025-02-10','School Name','Ryan','Active'),
('PWD2026012','ATH2026012','HASH012M8N','2024-02-12','2024-07-12','2025-02-12','Favorite Color','Black','Active'),
('PWD2026013','ATH2026013','HASH013N4X','2024-02-15','2024-07-15','2025-02-15','Pet Name','Bruno','Locked'),
('PWD2026014','ATH2026014','HASH014P6C','2024-02-18','2024-07-18','2025-02-18','Birth City','Nashik','Active'),
('PWD2026015','ATH2026015','HASH015Q9D','2024-02-20','2024-07-20','2025-02-20','School Name','Podar','Active'),
('PWD2026016','ATH2026016','HASH016R3F','2024-02-22','2024-07-22','2025-02-22','Favorite Color','Red','Inactive'),
('PWD2026017','ATH2026017','HASH017S5G','2024-02-25','2024-07-25','2025-02-25','Pet Name','Oscar','Active'),
('PWD2026018','ATH2026018','HASH018T1H','2024-02-28','2024-07-28','2025-02-28','Birth City','Delhi','Active'),
('PWD2026019','ATH2026019','HASH019U8J','2024-03-01','2024-08-01','2025-03-01','School Name','Kendriya','Active'),
('PWD2026020','ATH2026020','HASH020V4K','2024-03-04','2024-08-04','2025-03-04','Favorite Color','White','Active'),
('PWD2026021','ATH2026021','HASH021W6L','2024-03-06','2024-08-06','2025-03-06','Pet Name','Jack','Locked'),
('PWD2026022','ATH2026022','HASH022X3M','2024-03-08','2024-08-08','2025-03-08','Birth City','Surat','Active'),
('PWD2026023','ATH2026023','HASH023Y7N','2024-03-10','2024-08-10','2025-03-10','School Name','Orchid','Active'),
('PWD2026024','ATH2026024','HASH024Z2P','2024-03-12','2024-08-12','2025-03-12','Favorite Color','Yellow','Inactive'),
('PWD2026025','ATH2026025','HASH025A4Q','2024-03-15','2024-08-15','2025-03-15','Pet Name','Leo','Active'),
('PWD2026026','ATH2026026','HASH026B7R','2024-03-18','2024-08-18','2025-03-18','Birth City','Jaipur','Active'),
('PWD2026027','ATH2026027','HASH027C2S','2024-03-20','2024-08-20','2025-03-20','School Name','EMS','Active'),
('PWD2026028','ATH2026028','HASH028D9T','2024-03-22','2024-08-22','2025-03-22','Favorite Color','Purple','Active'),
('PWD2026029','ATH2026029','HASH029E5U','2024-03-25','2024-08-25','2025-03-25','Pet Name','Buddy','Locked'),
('PWD2026030','ATH2026030','HASH030F8V','2024-03-28','2024-08-28','2025-03-28','Birth City','Ahmedabad','Active'),
('PWD2026031','ATH2026031','HASH031G4W','2024-04-01','2024-09-01','2025-04-01','School Name','EuroKids','Active'),
('PWD2026032','ATH2026032','HASH032H1X','2024-04-03','2024-09-03','2025-04-03','Favorite Color','Pink','Inactive'),
('PWD2026033','ATH2026033','HASH033J7Y','2024-04-05','2024-09-05','2025-04-05','Pet Name','Shadow','Active'),
('PWD2026034','ATH2026034','HASH034K2Z','2024-04-08','2024-09-08','2025-04-08','Birth City','Indore','Active'),
('PWD2026035','ATH2026035','HASH035L6A','2024-04-10','2024-09-10','2025-04-10','School Name','Modern','Active'),
('PWD2026036','ATH2026036','HASH036M3B','2024-04-12','2024-09-12','2025-04-12','Favorite Color','Grey','Locked'),
('PWD2026037','ATH2026037','HASH037N8C','2024-04-15','2024-09-15','2025-04-15','Pet Name','Milo','Active'),
('PWD2026038','ATH2026038','HASH038P4D','2024-04-18','2024-09-18','2025-04-18','Birth City','Lucknow','Active'),
('PWD2026039','ATH2026039','HASH039Q1E','2024-04-20','2024-09-20','2025-04-20','School Name','Sanskriti','Inactive'),
('PWD2026040','ATH2026040','HASH040R7F','2024-04-22','2024-09-22','2025-04-22','Favorite Color','Orange','Active'),
('PWD2026041','ATH2026041','HASH041S2G','2024-04-25','2024-09-25','2025-04-25','Pet Name','Tiger','Active'),
('PWD2026042','ATH2026042','HASH042T5H','2024-04-28','2024-09-28','2025-04-28','Birth City','Bhopal','Active'),
('PWD2026043','ATH2026043','HASH043U8J','2024-05-01','2024-10-01','2025-05-01','School Name','HolyCross','Locked'),
('PWD2026044','ATH2026044','HASH044V3K','2024-05-03','2024-10-03','2025-05-03','Favorite Color','Blue','Active'),
('PWD2026045','ATH2026045','HASH045W9L','2024-05-05','2024-10-05','2025-05-05','Pet Name','Jimmy','Active'),
('PWD2026046','ATH2026046','HASH046X2M','2024-05-07','2024-10-07','2025-05-07','Birth City','Goa','Inactive'),
('PWD2026047','ATH2026047','HASH047Y6N','2024-05-10','2024-10-10','2025-05-10','School Name','Cambridge','Active'),
('PWD2026048','ATH2026048','HASH048Z4P','2024-05-12','2024-10-12','2025-05-12','Favorite Color','Brown','Active'),
('PWD2026049','ATH2026049','HASH049A8Q','2024-05-15','2024-10-15','2025-05-15','Pet Name','Charlie','Active'),
('PWD2026050','ATH2026050','HASH050B5R','2024-05-18','2024-10-18','2025-05-18','Birth City','Chennai','Locked'),
('PWD2026051','ATH2026051','HASH051C8S','2024-05-20','2024-10-20','2025-05-20','School Name','GreenWood','Active'),
('PWD2026052','ATH2026052','HASH052D4T','2024-05-22','2024-10-22','2025-05-22','Favorite Color','Silver','Active'),
('PWD2026053','ATH2026053','HASH053E7U','2024-05-25','2024-10-25','2025-05-25','Pet Name','Simba','Inactive'),
('PWD2026054','ATH2026054','HASH054F2V','2024-05-28','2024-10-28','2025-05-28','Birth City','Amritsar','Active'),
('PWD2026055','ATH2026055','HASH055G9W','2024-06-01','2024-11-01','2025-06-01','School Name','Sunrise','Active'),
('PWD2026056','ATH2026056','HASH056H5X','2024-06-03','2024-11-03','2025-06-03','Favorite Color','Maroon','Active'),
('PWD2026057','ATH2026057','HASH057J3Y','2024-06-05','2024-11-05','2025-06-05','Pet Name','Tom','Active'),
('PWD2026058','ATH2026058','HASH058K8Z','2024-06-08','2024-11-08','2025-06-08','Birth City','Patna','Locked'),
('PWD2026059','ATH2026059','HASH059L1A','2024-06-10','2024-11-10','2025-06-10','School Name','DelhiPublic','Active'),
('PWD2026060','ATH2026060','HASH060M6B','2024-06-12','2024-11-12','2025-06-12','Favorite Color','Cyan','Active'),
('PWD2026061','ATH2026061','HASH061N9C','2024-06-15','2024-11-15','2025-06-15','Pet Name','Lucky','Active'),
('PWD2026062','ATH2026062','HASH062P4D','2024-06-18','2024-11-18','2025-06-18','Birth City','Kanpur','Inactive'),
('PWD2026063','ATH2026063','HASH063Q7E','2024-06-20','2024-11-20','2025-06-20','School Name','National','Active'),
('PWD2026064','ATH2026064','HASH064R2F','2024-06-23','2024-11-23','2025-06-23','Favorite Color','Navy','Active'),
('PWD2026065','ATH2026065','HASH065S5G','2024-06-25','2024-11-25','2025-06-25','Pet Name','Bingo','Locked'),
('PWD2026066','ATH2026066','HASH066T8H','2024-06-28','2024-11-28','2025-06-28','Birth City','Mysore','Active'),
('PWD2026067','ATH2026067','HASH067U3J','2024-07-01','2024-12-01','2025-07-01','School Name','Oxford','Active'),
('PWD2026068','ATH2026068','HASH068V7K','2024-07-04','2024-12-04','2025-07-04','Favorite Color','Lime','Active'),
('PWD2026069','ATH2026069','HASH069W2L','2024-07-06','2024-12-06','2025-07-06','Pet Name','Coco','Inactive'),
('PWD2026070','ATH2026070','HASH070X6M','2024-07-08','2024-12-08','2025-07-08','Birth City','Rajkot','Active'),
('PWD2026071','ATH2026071','HASH071Y9N','2024-07-10','2024-12-10','2025-07-10','School Name','LittleFlower','Active'),
('PWD2026072','ATH2026072','HASH072Z4P','2024-07-12','2024-12-12','2025-07-12','Favorite Color','Gold','Active'),
('PWD2026073','ATH2026073','HASH073A8Q','2024-07-15','2024-12-15','2025-07-15','Pet Name','Brownie','Locked'),
('PWD2026074','ATH2026074','HASH074B3R','2024-07-18','2024-12-18','2025-07-18','Birth City','Noida','Active'),
('PWD2026075','ATH2026075','HASH075C5S','2024-07-20','2024-12-20','2025-07-20','School Name','Heritage','Active'),
('PWD2026076','ATH2026076','HASH076D9T','2024-07-23','2024-12-23','2025-07-23','Favorite Color','Peach','Inactive'),
('PWD2026077','ATH2026077','HASH077E2U','2024-07-25','2024-12-25','2025-07-25','Pet Name','Snowy','Active'),
('PWD2026078','ATH2026078','HASH078F6V','2024-07-28','2024-12-28','2025-07-28','Birth City','Jodhpur','Active'),
('PWD2026079','ATH2026079','HASH079G1W','2024-08-01','2025-01-01','2025-08-01','School Name','CitySchool','Active'),
('PWD2026080','ATH2026080','HASH080H4X','2024-08-03','2025-01-03','2025-08-03','Favorite Color','Teal','Locked'),
('PWD2026081','ATH2026081','HASH081J8Y','2024-08-05','2025-01-05','2025-08-05','Pet Name','Jerry','Active'),
('PWD2026082','ATH2026082','HASH082K5Z','2024-08-08','2025-01-08','2025-08-08','Birth City','Aurangabad','Active'),
('PWD2026083','ATH2026083','HASH083L2A','2024-08-11','2025-01-11','2025-08-11','School Name','Scholars','Inactive'),
('PWD2026084','ATH2026084','HASH084M7B','2024-08-14','2025-01-14','2025-08-14','Favorite Color','Magenta','Active'),
('PWD2026085','ATH2026085','HASH085N4C','2024-08-17','2025-01-17','2025-08-17','Pet Name','Scooby','Active'),
('PWD2026086','ATH2026086','HASH086P9D','2024-08-20','2025-01-20','2025-08-20','Birth City','Kochi','Active'),
('PWD2026087','ATH2026087','HASH087Q3E','2024-08-22','2025-01-22','2025-08-22','School Name','Bloomingdale','Locked'),
('PWD2026088','ATH2026088','HASH088R6F','2024-08-24','2025-01-24','2025-08-24','Favorite Color','Olive','Active'),
('PWD2026089','ATH2026089','HASH089S1G','2024-08-27','2025-01-27','2025-08-27','Pet Name','Hero','Active'),
('PWD2026090','ATH2026090','HASH090T8H','2024-08-30','2025-01-30','2025-08-30','Birth City','Vadodara','Inactive'),
('PWD2026091','ATH2026091','HASH091U2J','2024-09-02','2025-02-02','2025-09-02','School Name','Wisdom','Active'),
('PWD2026092','ATH2026092','HASH092V5K','2024-09-05','2025-02-05','2025-09-05','Favorite Color','Cream','Active'),
('PWD2026093','ATH2026093','HASH093W9L','2024-09-08','2025-02-08','2025-09-08','Pet Name','Rex','Active'),
('PWD2026094','ATH2026094','HASH094X4M','2024-09-10','2025-02-10','2025-09-10','Birth City','Agra','Locked'),
('PWD2026095','ATH2026095','HASH095Y7N','2024-09-12','2025-02-12','2025-09-12','School Name','BrightFuture','Active'),
('PWD2026096','ATH2026096','HASH096Z3P','2024-09-15','2025-02-15','2025-09-15','Favorite Color','Violet','Active'),
('PWD2026097','ATH2026097','HASH097A6Q','2024-09-18','2025-02-18','2025-09-18','Pet Name','Tiger','Inactive'),
('PWD2026098','ATH2026098','HASH098B1R','2024-09-20','2025-02-20','2025-09-20','Birth City','Udaipur','Active'),
('PWD2026099','ATH2026099','HASH099C8S','2024-09-22','2025-02-22','2025-09-22','School Name','SmartKids','Active'),
('PWD2026100','ATH2026100','HASH100D5T','2024-09-25','2025-02-25','2025-09-25','Favorite Color','Blue','Active');

-- ==========================================
-- 4. USER_ROLES
-- ==========================================

CREATE TABLE USER_ROLES (
    Role_ID VARCHAR(20) PRIMARY KEY,
    User_ID VARCHAR(20),
    Role_Name VARCHAR(50),
    Access_Level VARCHAR(50),
    Department VARCHAR(50),
    Assigned_By VARCHAR(50),
    Assigned_Date DATE,
    Role_Status VARCHAR(20),
    Remarks VARCHAR(100),
    FOREIGN KEY (User_ID)
        REFERENCES USER_DETAILS(User_ID)
);

INSERT INTO USER_ROLES
(Role_ID, User_ID, Role_Name, Access_Level, Department,
Assigned_By, Assigned_Date, Role_Status, Remarks)
VALUES
('ROL2026001','ATH2026001','Admin','Full Access','IT','System','2024-01-15','Active','System Administrator'),
('ROL2026002','ATH2026002','Manager','High Access','HR','Admin','2024-01-18','Active','HR Manager'),
('ROL2026003','ATH2026003','Employee','Medium Access','Finance','Admin','2024-01-20','Active','Finance Team'),
('ROL2026004','ATH2026004','Employee','Medium Access','Sales','Admin','2024-01-22','Active','Sales Executive'),
('ROL2026005','ATH2026005','Auditor','Read Only','Audit','Admin','2024-01-25','Active','Audit Reviewer'),
('ROL2026006','ATH2026006','Employee','Medium Access','IT','Manager','2024-01-28','Active','Developer'),
('ROL2026007','ATH2026007','Employee','Medium Access','Support','Manager','2024-02-01','Inactive','Support Agent'),
('ROL2026008','ATH2026008','Manager','High Access','Operations','Admin','2024-02-03','Active','Operations Head'),
('ROL2026009','ATH2026009','Employee','Medium Access','Marketing','Manager','2024-02-05','Active','Marketing Executive'),
('ROL2026010','ATH2026010','Employee','Medium Access','Finance','Manager','2024-02-07','Active','Account Assistant'),
('ROL2026011','ATH2026011','Admin','Full Access','IT','System','2024-02-10','Active','Database Administrator'),
('ROL2026012','ATH2026012','Employee','Medium Access','HR','Manager','2024-02-12','Active','Recruitment Team'),
('ROL2026013','ATH2026013','Auditor','Read Only','Compliance','Admin','2024-02-15','Active','Compliance Auditor'),
('ROL2026014','ATH2026014','Employee','Medium Access','Sales','Manager','2024-02-18','Active','Sales Coordinator'),
('ROL2026015','ATH2026015','Manager','High Access','Finance','Admin','2024-02-20','Active','Finance Manager'),
('ROL2026016','ATH2026016','Employee','Medium Access','Support','Manager','2024-02-22','Inactive','Customer Support'),
('ROL2026017','ATH2026017','Employee','Medium Access','IT','Manager','2024-02-25','Active','QA Engineer'),
('ROL2026018','ATH2026018','Employee','Medium Access','HR','Manager','2024-02-28','Active','HR Executive'),
('ROL2026019','ATH2026019','Manager','High Access','Sales','Admin','2024-03-01','Active','Regional Manager'),
('ROL2026020','ATH2026020','Employee','Medium Access','Marketing','Manager','2024-03-04','Active','Campaign Analyst'),
('ROL2026021','ATH2026021','Auditor','Read Only','Audit','Admin','2024-03-06','Active','Internal Auditor'),
('ROL2026022','ATH2026022','Employee','Medium Access','IT','Manager','2024-03-08','Active','Web Developer'),
('ROL2026023','ATH2026023','Employee','Medium Access','Finance','Manager','2024-03-10','Active','Financial Analyst'),
('ROL2026024','ATH2026024','Employee','Medium Access','Operations','Manager','2024-03-12','Inactive','Operations Associate'),
('ROL2026025','ATH2026025','Manager','High Access','HR','Admin','2024-03-15','Active','HR Head'),
('ROL2026026','ATH2026026','Employee','Medium Access','Marketing','Manager','2024-03-18','Active','Content Creator'),
('ROL2026027','ATH2026027','Employee','Medium Access','Sales','Manager','2024-03-20','Active','Sales Associate'),
('ROL2026028','ATH2026028','Employee','Medium Access','IT','Manager','2024-03-22','Active','Backend Developer'),
('ROL2026029','ATH2026029','Auditor','Read Only','Compliance','Admin','2024-03-25','Active','Risk Auditor'),
('ROL2026030','ATH2026030','Manager','High Access','Operations','Admin','2024-03-28','Active','Operations Manager'),
('ROL2026031','ATH2026031','Employee','Medium Access','Finance','Manager','2024-04-01','Active','Accounts Executive'),
('ROL2026032','ATH2026032','Employee','Medium Access','HR','Manager','2024-04-03','Inactive','Training Coordinator'),
('ROL2026033','ATH2026033','Employee','Medium Access','Support','Manager','2024-04-05','Active','Service Desk'),
('ROL2026034','ATH2026034','Manager','High Access','Marketing','Admin','2024-04-08','Active','Marketing Lead'),
('ROL2026035','ATH2026035','Employee','Medium Access','IT','Manager','2024-04-10','Active','Software Engineer'),
('ROL2026036','ATH2026036','Auditor','Read Only','Audit','Admin','2024-04-12','Active','Audit Specialist'),
('ROL2026037','ATH2026037','Employee','Medium Access','Finance','Manager','2024-04-15','Active','Tax Consultant'),
('ROL2026038','ATH2026038','Employee','Medium Access','Sales','Manager','2024-04-18','Active','Sales Executive'),
('ROL2026039','ATH2026039','Employee','Medium Access','HR','Manager','2024-04-20','Inactive','Recruiter'),
('ROL2026040','ATH2026040','Manager','High Access','IT','Admin','2024-04-22','Active','IT Manager'),
('ROL2026041','ATH2026041','Employee','Medium Access','Operations','Manager','2024-04-25','Active','Operations Analyst'),
('ROL2026042','ATH2026042','Employee','Medium Access','Marketing','Manager','2024-04-28','Active','SEO Specialist'),
('ROL2026043','ATH2026043','Auditor','Read Only','Compliance','Admin','2024-05-01','Active','Audit Officer'),
('ROL2026044','ATH2026044','Employee','Medium Access','Finance','Manager','2024-05-03','Active','Budget Analyst'),
('ROL2026045','ATH2026045','Manager','High Access','Sales','Admin','2024-05-05','Active','Sales Manager'),
('ROL2026046','ATH2026046','Employee','Medium Access','Support','Manager','2024-05-07','Inactive','Technical Support'),
('ROL2026047','ATH2026047','Employee','Medium Access','IT','Manager','2024-05-10','Active','Network Engineer'),
('ROL2026048','ATH2026048','Employee','Medium Access','HR','Manager','2024-05-12','Active','HR Associate'),
('ROL2026049','ATH2026049','Employee','Medium Access','Marketing','Manager','2024-05-15','Active','Brand Executive'),
('ROL2026050','ATH2026050','Admin','Full Access','IT','System','2024-05-18','Active','Security Administrator');

-- ==========================================
-- 5. USER_ACTIVITY
-- ==========================================

CREATE TABLE USER_ACTIVITY (
    Activity_ID VARCHAR(20) PRIMARY KEY,
    User_ID VARCHAR(20),
    Activity_Date DATE,
    Activity_Time TIME,
    Activity_Type VARCHAR(50),
    Module_Accessed VARCHAR(100),
    Activity_Status VARCHAR(20),
    Session_Duration INT,
    Location VARCHAR(100),
    FOREIGN KEY (User_ID)
        REFERENCES USER_DETAILS(User_ID)
);

INSERT INTO USER_ACTIVITY
(Activity_ID, User_ID, Activity_Date, Activity_Time, Activity_Type,
Module_Accessed, Activity_Status, Session_Duration, Location)
VALUES
('ACT2026001','ATH2026001','2024-10-01','09:15:00','Login','Dashboard','Success',45,'Mumbai'),
('ACT2026002','ATH2026002','2024-10-01','10:05:00','Profile Update','User Profile','Success',22,'Pune'),
('ACT2026003','ATH2026003','2024-10-02','11:20:00','Password Change','Security Settings','Success',18,'Thane'),
('ACT2026004','ATH2026004','2024-10-02','12:10:00','Report View','Sales Dashboard','Success',35,'Nashik'),
('ACT2026005','ATH2026005','2024-10-03','09:00:00','Failed Login','Authentication','Failed',3,'Mumbai'),
('ACT2026006','ATH2026006','2024-10-03','09:25:00','Profile Update','User Profile','Success',28,'Pune'),
('ACT2026007','ATH2026007','2024-10-04','10:15:00','Login','Dashboard','Success',50,'Nagpur'),
('ACT2026008','ATH2026008','2024-10-04','11:45:00','Report Export','Reports','Success',15,'Thane'),
('ACT2026009','ATH2026009','2024-10-05','09:40:00','Password Change','Security Settings','Success',20,'Delhi'),
('ACT2026010','ATH2026010','2024-10-05','02:10:00','Logout','Dashboard','Success',60,'Mumbai'),
('ACT2026011','ATH2026011','2024-10-06','09:30:00','Login','Dashboard','Success',38,'Pune'),
('ACT2026012','ATH2026012','2024-10-06','10:55:00','Profile Update','User Profile','Success',25,'Surat'),
('ACT2026013','ATH2026013','2024-10-07','11:40:00','Failed Login','Authentication','Failed',2,'Ahmedabad'),
('ACT2026014','ATH2026014','2024-10-07','12:05:00','Password Reset','Security Module','Success',12,'Mumbai'),
('ACT2026015','ATH2026015','2024-10-08','09:10:00','Report View','Finance Dashboard','Success',42,'Pune'),
('ACT2026016','ATH2026016','2024-10-08','10:20:00','Login','Dashboard','Success',55,'Indore'),
('ACT2026017','ATH2026017','2024-10-09','11:15:00','File Download','Documents','Success',10,'Nagpur'),
('ACT2026018','ATH2026018','2024-10-09','01:05:00','Profile Update','User Profile','Success',19,'Delhi'),
('ACT2026019','ATH2026019','2024-10-10','09:45:00','Logout','Dashboard','Success',47,'Mumbai'),
('ACT2026020','ATH2026020','2024-10-10','10:30:00','Login','Dashboard','Success',33,'Pune'),
('ACT2026021','ATH2026021','2024-10-11','09:05:00','Failed Login','Authentication','Failed',1,'Jaipur'),
('ACT2026022','ATH2026022','2024-10-11','10:25:00','Password Change','Security Settings','Success',17,'Mumbai'),
('ACT2026023','ATH2026023','2024-10-12','11:45:00','Report Export','Reports','Success',21,'Pune'),
('ACT2026024','ATH2026024','2024-10-12','01:30:00','Login','Dashboard','Success',40,'Nashik'),
('ACT2026025','ATH2026025','2024-10-13','09:15:00','Profile Update','User Profile','Success',23,'Delhi'),
('ACT2026026','ATH2026026','2024-10-13','10:50:00','File Upload','Documents','Success',15,'Mumbai'),
('ACT2026027','ATH2026027','2024-10-14','11:20:00','Login','Dashboard','Success',60,'Pune'),
('ACT2026028','ATH2026028','2024-10-14','12:05:00','Password Reset','Security Module','Success',11,'Nagpur'),
('ACT2026029','ATH2026029','2024-10-15','09:10:00','Failed Login','Authentication','Failed',4,'Surat'),
('ACT2026030','ATH2026030','2024-10-15','10:40:00','Logout','Dashboard','Success',51,'Mumbai'),
('ACT2026031','ATH2026031','2024-10-16','09:25:00','Report View','Operations Dashboard','Success',32,'Pune'),
('ACT2026032','ATH2026032','2024-10-16','11:10:00','Profile Update','User Profile','Success',14,'Delhi'),
('ACT2026033','ATH2026033','2024-10-17','12:20:00','Login','Dashboard','Success',46,'Mumbai'),
('ACT2026034','ATH2026034','2024-10-17','01:10:00','File Download','Reports','Success',8,'Nagpur'),
('ACT2026035','ATH2026035','2024-10-18','09:35:00','Password Change','Security Settings','Success',13,'Pune'),
('ACT2026036','ATH2026036','2024-10-18','10:45:00','Failed Login','Authentication','Failed',2,'Delhi'),
('ACT2026037','ATH2026037','2024-10-19','11:55:00','Login','Dashboard','Success',57,'Mumbai'),
('ACT2026038','ATH2026038','2024-10-19','12:40:00','Profile Update','User Profile','Success',16,'Nashik'),
('ACT2026039','ATH2026039','2024-10-20','09:05:00','Logout','Dashboard','Success',43,'Pune'),
('ACT2026040','ATH2026040','2024-10-20','10:20:00','File Upload','Documents','Success',12,'Delhi'),
('ACT2026041','ATH2026041','2024-10-21','09:45:00','Login','Dashboard','Success',37,'Mumbai'),
('ACT2026042','ATH2026042','2024-10-21','11:30:00','Report Export','Reports','Success',18,'Pune'),
('ACT2026043','ATH2026043','2024-10-22','12:15:00','Failed Login','Authentication','Failed',3,'Nagpur'),
('ACT2026044','ATH2026044','2024-10-22','01:00:00','Password Reset','Security Module','Success',15,'Delhi'),
('ACT2026045','ATH2026045','2024-10-23','09:10:00','Login','Dashboard','Success',55,'Mumbai'),
('ACT2026046','ATH2026046','2024-10-23','10:35:00','Profile Update','User Profile','Success',20,'Pune'),
('ACT2026047','ATH2026047','2024-10-24','11:25:00','File Download','Documents','Success',11,'Surat'),
('ACT2026048','ATH2026048','2024-10-24','12:05:00','Logout','Dashboard','Success',49,'Mumbai'),
('ACT2026049','ATH2026049','2024-10-25','09:20:00','Password Change','Security Settings','Success',17,'Delhi'),
('ACT2026050','ATH2026050','2024-10-25','10:45:00','Login','Dashboard','Success',53,'Pune'),
('ACT2026051','ATH2026051','2024-10-26','09:15:00','Login','Dashboard','Success',48,'Mumbai'),
('ACT2026052','ATH2026052','2024-10-26','10:20:00','Profile Update','User Profile','Success',16,'Pune'),
('ACT2026053','ATH2026053','2024-10-27','11:10:00','Password Change','Security Settings','Success',14,'Delhi'),
('ACT2026054','ATH2026054','2024-10-27','12:30:00','Report View','Finance Dashboard','Success',39,'Ahmedabad'),
('ACT2026055','ATH2026055','2024-10-28','09:05:00','Login','Dashboard','Success',58,'Mumbai'),
('ACT2026056','ATH2026056','2024-10-28','10:15:00','File Upload','Documents','Success',12,'Pune'),
('ACT2026057','ATH2026057','2024-10-29','11:45:00','Failed Login','Authentication','Failed',2,'Nagpur'),
('ACT2026058','ATH2026058','2024-10-29','01:00:00','Report Export','Reports','Success',19,'Delhi'),
('ACT2026059','ATH2026059','2024-10-30','09:20:00','Profile Update','User Profile','Success',24,'Mumbai'),
('ACT2026060','ATH2026060','2024-10-30','10:50:00','Logout','Dashboard','Success',45,'Pune'),
('ACT2026061','ATH2026061','2024-10-31','09:10:00','Login','Dashboard','Success',52,'Surat'),
('ACT2026062','ATH2026062','2024-10-31','10:30:00','File Download','Reports','Success',10,'Indore'),
('ACT2026063','ATH2026063','2024-11-01','11:15:00','Password Change','Security Settings','Success',18,'Mumbai'),
('ACT2026064','ATH2026064','2024-11-01','12:25:00','Profile Update','User Profile','Success',20,'Pune'),
('ACT2026065','ATH2026065','2024-11-02','09:00:00','Failed Login','Authentication','Failed',3,'Nashik'),
('ACT2026066','ATH2026066','2024-11-02','09:45:00','Login','Dashboard','Success',46,'Delhi'),
('ACT2026067','ATH2026067','2024-11-03','10:05:00','Report View','Operations Dashboard','Success',29,'Mumbai'),
('ACT2026068','ATH2026068','2024-11-03','11:40:00','File Upload','Documents','Success',13,'Pune'),
('ACT2026069','ATH2026069','2024-11-04','12:20:00','Logout','Dashboard','Success',44,'Nagpur'),
('ACT2026070','ATH2026070','2024-11-04','02:10:00','Login','Dashboard','Success',60,'Jaipur'),
('ACT2026071','ATH2026071','2024-11-05','09:25:00','Profile Update','User Profile','Success',22,'Mumbai'),
('ACT2026072','ATH2026072','2024-11-05','10:35:00','Report Export','Reports','Success',15,'Pune'),
('ACT2026073','ATH2026073','2024-11-06','11:50:00','Failed Login','Authentication','Failed',2,'Surat'),
('ACT2026074','ATH2026074','2024-11-06','01:15:00','Password Reset','Security Module','Success',14,'Delhi'),
('ACT2026075','ATH2026075','2024-11-07','09:05:00','Login','Dashboard','Success',56,'Mumbai'),
('ACT2026076','ATH2026076','2024-11-07','10:45:00','File Download','Documents','Success',11,'Pune'),
('ACT2026077','ATH2026077','2024-11-08','11:35:00','Password Change','Security Settings','Success',16,'Nagpur'),
('ACT2026078','ATH2026078','2024-11-08','12:05:00','Profile Update','User Profile','Success',18,'Delhi'),
('ACT2026079','ATH2026079','2024-11-09','09:15:00','Report View','Sales Dashboard','Success',32,'Mumbai'),
('ACT2026080','ATH2026080','2024-11-09','10:55:00','Failed Login','Authentication','Failed',1,'Ahmedabad'),
('ACT2026081','ATH2026081','2024-11-10','09:40:00','Login','Dashboard','Success',54,'Pune'),
('ACT2026082','ATH2026082','2024-11-10','11:10:00','Logout','Dashboard','Success',40,'Delhi'),
('ACT2026083','ATH2026083','2024-11-11','12:00:00','File Upload','Documents','Success',17,'Mumbai'),
('ACT2026084','ATH2026084','2024-11-11','01:20:00','Report Export','Reports','Success',12,'Nagpur'),
('ACT2026085','ATH2026085','2024-11-12','09:25:00','Password Change','Security Settings','Success',15,'Pune'),
('ACT2026086','ATH2026086','2024-11-12','10:30:00','Login','Dashboard','Success',50,'Mumbai'),
('ACT2026087','ATH2026087','2024-11-13','11:40:00','Failed Login','Authentication','Failed',2,'Delhi'),
('ACT2026088','ATH2026088','2024-11-13','12:45:00','Profile Update','User Profile','Success',19,'Surat'),
('ACT2026089','ATH2026089','2024-11-14','09:15:00','Report View','Marketing Dashboard','Success',27,'Mumbai'),
('ACT2026090','ATH2026090','2024-11-14','10:50:00','Logout','Dashboard','Success',47,'Pune'),
('ACT2026091','ATH2026091','2024-11-15','09:00:00','Login','Dashboard','Success',59,'Delhi'),
('ACT2026092','ATH2026092','2024-11-15','10:35:00','File Download','Reports','Success',9,'Nagpur'),
('ACT2026093','ATH2026093','2024-11-16','11:25:00','Password Reset','Security Module','Success',13,'Mumbai'),
('ACT2026094','ATH2026094','2024-11-16','12:40:00','Profile Update','User Profile','Success',25,'Pune'),
('ACT2026095','ATH2026095','2024-11-17','09:20:00','Failed Login','Authentication','Failed',3,'Delhi'),
('ACT2026096','ATH2026096','2024-11-17','10:40:00','Login','Dashboard','Success',57,'Mumbai'),
('ACT2026097','ATH2026097','2024-11-18','11:50:00','Report Export','Reports','Success',16,'Pune'),
('ACT2026098','ATH2026098','2024-11-18','12:25:00','File Upload','Documents','Success',14,'Nagpur'),
('ACT2026099','ATH2026099','2024-11-19','09:05:00','Logout','Dashboard','Success',49,'Delhi'),
('ACT2026100','ATH2026100','2024-11-19','10:15:00','Login','Dashboard','Success',61,'Mumbai');
INSERT INTO USER_ACTIVITY
(Activity_ID, User_ID, Activity_Date, Activity_Time, Activity_Type,
Module_Accessed, Activity_Status, Session_Duration, Location)
VALUES
('ACT2026101','ATH2026001','2024-11-20','09:10:00','Login','Dashboard','Success',52,'Mumbai'),
('ACT2026102','ATH2026002','2024-11-20','10:25:00','Profile Update','User Profile','Success',21,'Pune'),
('ACT2026103','ATH2026003','2024-11-21','11:15:00','Password Change','Security Settings','Success',17,'Delhi'),
('ACT2026104','ATH2026004','2024-11-21','12:35:00','Report View','Sales Dashboard','Success',34,'Ahmedabad'),
('ACT2026105','ATH2026005','2024-11-22','09:05:00','Failed Login','Authentication','Failed',2,'Mumbai'),
('ACT2026106','ATH2026006','2024-11-22','09:45:00','Login','Dashboard','Success',58,'Pune'),
('ACT2026107','ATH2026007','2024-11-23','10:30:00','File Upload','Documents','Success',11,'Nagpur'),
('ACT2026108','ATH2026008','2024-11-23','11:50:00','Profile Update','User Profile','Success',24,'Delhi'),
('ACT2026109','ATH2026009','2024-11-24','12:20:00','Logout','Dashboard','Success',39,'Mumbai'),
('ACT2026110','ATH2026010','2024-11-24','01:10:00','Report Export','Reports','Success',15,'Pune'),
('ACT2026111','ATH2026011','2024-11-25','09:15:00','Login','Dashboard','Success',50,'Indore'),
('ACT2026112','ATH2026012','2024-11-25','10:40:00','Password Reset','Security Module','Success',13,'Surat'),
('ACT2026113','ATH2026013','2024-11-26','11:25:00','Failed Login','Authentication','Failed',1,'Mumbai'),
('ACT2026114','ATH2026014','2024-11-26','12:45:00','Profile Update','User Profile','Success',18,'Pune'),
('ACT2026115','ATH2026015','2024-11-27','09:00:00','Report View','Finance Dashboard','Success',44,'Delhi'),
('ACT2026116','ATH2026016','2024-11-27','10:20:00','Login','Dashboard','Success',61,'Mumbai'),
('ACT2026117','ATH2026017','2024-11-28','11:10:00','File Download','Reports','Success',9,'Nagpur'),
('ACT2026118','ATH2026018','2024-11-28','12:25:00','Password Change','Security Settings','Success',16,'Pune'),
('ACT2026119','ATH2026019','2024-11-29','09:30:00','Profile Update','User Profile','Success',19,'Delhi'),
('ACT2026120','ATH2026020','2024-11-29','10:55:00','Logout','Dashboard','Success',41,'Mumbai'),
('ACT2026121','ATH2026021','2024-11-30','09:05:00','Failed Login','Authentication','Failed',3,'Jaipur'),
('ACT2026122','ATH2026022','2024-11-30','10:35:00','Login','Dashboard','Success',57,'Pune'),
('ACT2026123','ATH2026023','2024-12-01','11:20:00','Report Export','Reports','Success',14,'Delhi'),
('ACT2026124','ATH2026024','2024-12-01','12:40:00','Profile Update','User Profile','Success',26,'Mumbai'),
('ACT2026125','ATH2026025','2024-12-02','09:15:00','File Upload','Documents','Success',12,'Pune'),
('ACT2026126','ATH2026026','2024-12-02','10:45:00','Login','Dashboard','Success',63,'Nagpur'),
('ACT2026127','ATH2026027','2024-12-03','11:30:00','Password Reset','Security Module','Success',10,'Delhi'),
('ACT2026128','ATH2026028','2024-12-03','12:15:00','Report View','Operations Dashboard','Success',30,'Mumbai'),
('ACT2026129','ATH2026029','2024-12-04','09:00:00','Failed Login','Authentication','Failed',2,'Ahmedabad'),
('ACT2026130','ATH2026030','2024-12-04','10:20:00','Logout','Dashboard','Success',45,'Pune'),
('ACT2026131','ATH2026031','2024-12-05','09:35:00','Login','Dashboard','Success',55,'Delhi'),
('ACT2026132','ATH2026032','2024-12-05','10:55:00','Profile Update','User Profile','Success',17,'Mumbai'),
('ACT2026133','ATH2026033','2024-12-06','11:40:00','File Download','Documents','Success',13,'Pune'),
('ACT2026134','ATH2026034','2024-12-06','12:30:00','Report Export','Reports','Success',16,'Nagpur'),
('ACT2026135','ATH2026035','2024-12-07','09:05:00','Password Change','Security Settings','Success',15,'Delhi'),
('ACT2026136','ATH2026036','2024-12-07','10:25:00','Failed Login','Authentication','Failed',1,'Mumbai'),
('ACT2026137','ATH2026037','2024-12-08','11:15:00','Login','Dashboard','Success',58,'Pune'),
('ACT2026138','ATH2026038','2024-12-08','12:05:00','Profile Update','User Profile','Success',18,'Surat'),
('ACT2026139','ATH2026039','2024-12-09','09:25:00','Logout','Dashboard','Success',47,'Nagpur'),
('ACT2026140','ATH2026040','2024-12-09','10:50:00','File Upload','Documents','Success',12,'Delhi'),
('ACT2026141','ATH2026041','2024-12-10','09:10:00','Login','Dashboard','Success',53,'Mumbai'),
('ACT2026142','ATH2026042','2024-12-10','10:35:00','Report View','Marketing Dashboard','Success',28,'Pune'),
('ACT2026143','ATH2026043','2024-12-11','11:55:00','Failed Login','Authentication','Failed',2,'Ahmedabad'),
('ACT2026144','ATH2026044','2024-12-11','12:45:00','Password Reset','Security Module','Success',14,'Delhi'),
('ACT2026145','ATH2026045','2024-12-12','09:05:00','Login','Dashboard','Success',65,'Mumbai'),
('ACT2026146','ATH2026046','2024-12-12','10:30:00','Profile Update','User Profile','Success',20,'Pune'),
('ACT2026147','ATH2026047','2024-12-13','11:20:00','File Download','Reports','Success',10,'Nagpur'),
('ACT2026148','ATH2026048','2024-12-13','12:10:00','Password Change','Security Settings','Success',17,'Delhi'),
('ACT2026149','ATH2026049','2024-12-14','09:15:00','Logout','Dashboard','Success',50,'Mumbai'),
('ACT2026150','ATH2026050','2024-12-14','10:45:00','Login','Dashboard','Success',62,'Pune');
-- ==========================================
-- 6. PASSWORD_RESET
-- ==========================================

CREATE TABLE PASSWORD_RESET (
    Reset_ID VARCHAR(20) PRIMARY KEY,
    User_ID VARCHAR(20),
    Reset_Token VARCHAR(255),
    Request_Date DATE,
    Expiry_Date DATE,
    Reset_Method VARCHAR(50),
    OTP_Code VARCHAR(10),
    Reset_Status VARCHAR(20),
    Reset_IP VARCHAR(50),
    FOREIGN KEY (User_ID)
        REFERENCES USER_DETAILS(User_ID)
);
INSERT INTO PASSWORD_RESET
(Reset_ID, User_ID, Reset_Token, Request_Date, Expiry_Date,
Reset_Method, OTP_Code, Reset_Status, Reset_IP)
VALUES
('RST2026001','ATH2026001','RSTTOKEN001A','2024-10-05','2024-10-06','Email','458721','Completed','192.168.10.1'),
('RST2026002','ATH2026005','RSTTOKEN002B','2024-10-08','2024-10-09','SMS','785412','Completed','192.168.10.2'),
('RST2026003','ATH2026007','RSTTOKEN003C','2024-10-12','2024-10-13','Email','963258','Expired','192.168.10.3'),
('RST2026004','ATH2026012','RSTTOKEN004D','2024-10-15','2024-10-16','Authenticator App','741852','Completed','192.168.10.4'),
('RST2026005','ATH2026013','RSTTOKEN005E','2024-10-18','2024-10-19','Email','369147','Failed','192.168.10.5'),
('RST2026006','ATH2026016','RSTTOKEN006F','2024-10-22','2024-10-23','SMS','852963','Completed','192.168.10.6'),
('RST2026007','ATH2026021','RSTTOKEN007G','2024-10-25','2024-10-26','Email','147369','Completed','192.168.10.7'),
('RST2026008','ATH2026024','RSTTOKEN008H','2024-10-28','2024-10-29','SMS','951753','Expired','192.168.10.8'),
('RST2026009','ATH2026029','RSTTOKEN009J','2024-11-01','2024-11-02','Email','357951','Completed','192.168.10.9'),
('RST2026010','ATH2026032','RSTTOKEN010K','2024-11-04','2024-11-05','Authenticator App','654987','Completed','192.168.10.10'),
('RST2026011','ATH2026036','RSTTOKEN011L','2024-11-08','2024-11-09','Email','951456','Failed','192.168.10.11'),
('RST2026012','ATH2026039','RSTTOKEN012M','2024-11-11','2024-11-12','SMS','456123','Completed','192.168.10.12'),
('RST2026013','ATH2026043','RSTTOKEN013N','2024-11-14','2024-11-15','Email','258741','Completed','192.168.10.13'),
('RST2026014','ATH2026046','RSTTOKEN014P','2024-11-17','2024-11-18','SMS','741369','Expired','192.168.10.14'),
('RST2026015','ATH2026050','RSTTOKEN015Q','2024-11-20','2024-11-21','Authenticator App','159357','Completed','192.168.10.15'),
('RST2026016','ATH2026058','RSTTOKEN016R','2024-11-24','2024-11-25','Email','753159','Completed','192.168.10.16'),
('RST2026017','ATH2026065','RSTTOKEN017S','2024-11-27','2024-11-28','SMS','852741','Failed','192.168.10.17'),
('RST2026018','ATH2026069','RSTTOKEN018T','2024-11-30','2024-12-01','Email','963741','Completed','192.168.10.18'),
('RST2026019','ATH2026073','RSTTOKEN019U','2024-12-03','2024-12-04','Authenticator App','258963','Completed','192.168.10.19'),
('RST2026020','ATH2026076','RSTTOKEN020V','2024-12-06','2024-12-07','Email','654321','Expired','192.168.10.20'),
('RST2026021','ATH2026080','RSTTOKEN021W','2024-12-10','2024-12-11','SMS','369258','Completed','192.168.10.21'),
('RST2026022','ATH2026083','RSTTOKEN022X','2024-12-13','2024-12-14','Email','951852','Completed','192.168.10.22'),
('RST2026023','ATH2026087','RSTTOKEN023Y','2024-12-16','2024-12-17','Authenticator App','147258','Failed','192.168.10.23'),
('RST2026024','ATH2026090','RSTTOKEN024Z','2024-12-19','2024-12-20','SMS','753951','Completed','192.168.10.24'),
('RST2026025','ATH2026094','RSTTOKEN025A','2024-12-22','2024-12-23','Email','852456','Completed','192.168.10.25');

-- Join Query 1: Display User Details with Assigned Roles---
SELECT
u.User_ID,
CONCAT(u.First_Name,' ',u.Last_Name) AS Full_Name,
u.Email,
r.Role_Name,
r.Department
FROM USER_DETAILS u
INNER JOIN USER_ROLES r
ON u.User_ID = r.User_ID;

-- Join Query 2: Display Users and Login Information
SELECT
u.User_ID,
u.Username,
l.Login_Date,
l.Login_Time,
l.Device_Type,
l.Browser_Name,
l.Login_Status
FROM USER_DETAILS u
INNER JOIN LOGIN_DETAILS l
ON u.User_ID = l.User_ID;

-- Join Query 3: Display User Activity Details
SELECT
u.User_ID,
u.Username,
a.Activity_Type,
a.Module_Accessed,
a.Activity_Status,
a.Session_Duration
FROM USER_DETAILS u
INNER JOIN USER_ACTIVITY a
ON u.User_ID = a.User_ID;

-- Join Query 4: Display User Password Information
SELECT
u.User_ID,
u.Username,
p.Password_Status,
p.Password_Expiry,
p.Last_Changed
FROM USER_DETAILS u
INNER JOIN PASSWORD_DETAILS p
ON u.User_ID = p.User_ID;

-- Join Query 5: Display Password Reset Requests
SELECT
u.User_ID,
u.Username,
pr.Reset_Method,
pr.Reset_Status,
pr.Request_Date
FROM USER_DETAILS u
INNER JOIN PASSWORD_RESET pr
ON u.User_ID = pr.User_ID;

-- Sub Query 1: Find Users with Above Average Session Duration

SELECT User_ID, Session_Duration
FROM USER_ACTIVITY
WHERE Session_Duration >
(
SELECT AVG(Session_Duration)
FROM USER_ACTIVITY
);


-- Sub Query 2: Find Users with Failed Login Attempts

SELECT User_ID, Username
FROM USER_DETAILS
WHERE User_ID IN
(
SELECT User_ID
FROM LOGIN_DETAILS
WHERE Login_Status='Failed'
);

-- Sub Query 3: Find Locked User Accounts

SELECT User_ID, Username
FROM USER_DETAILS
WHERE User_ID IN
(
SELECT User_ID
FROM PASSWORD_DETAILS
WHERE Password_Status='Locked'
);

-- Sub Query 4: Find User with Longest Session

SELECT User_ID, Session_Duration
FROM USER_ACTIVITY
WHERE Session_Duration=
(
SELECT MAX(Session_Duration)
FROM USER_ACTIVITY
);

-- Users Who Requested Password Reset 
SELECT User_ID, Username
FROM USER_DETAILS
WHERE User_ID IN
(
SELECT User_ID
FROM PASSWORD_RESET
);


-- Query 1: Role Distribution Analysis
SELECT
Role_Name,
COUNT(*) AS Total_Users
FROM USER_ROLES
GROUP BY Role_Name;

-- Query 2: Department-wise User Count
SELECT
Department,
COUNT(*) AS Total_Users
FROM USER_ROLES
GROUP BY Department;

-- Query 3: Login Success vs Failure Analysis
SELECT
Login_Status,
COUNT(*) AS Total_Attempts
FROM LOGIN_DETAILS
GROUP BY Login_Status;

-- Query 4: Activity Type Analysis
SELECT
Activity_Type,
COUNT(*) AS Activity_Count
FROM USER_ACTIVITY
GROUP BY Activity_Type
ORDER BY Activity_Count DESC;

-- Query 5: Session Duration Statistics
SELECT
MIN(Session_Duration) AS Minimum_Duration,
MAX(Session_Duration) AS Maximum_Duration,
AVG(Session_Duration) AS Average_Duration,
SUM(Session_Duration) AS Total_Duration
FROM USER_ACTIVITY;

 
-- Query 1: Top 10 Most Active Users
SELECT
u.User_ID,
u.Username,
SUM(a.Session_Duration) AS Total_Session_Time
FROM USER_DETAILS u
INNER JOIN USER_ACTIVITY a
ON u.User_ID=a.User_ID
GROUP BY u.User_ID,u.Username
ORDER BY Total_Session_Time DESC
LIMIT 10;

-- Query 2: Most Frequently Used Device
SELECT
Device_Type,
COUNT(*) AS Usage_Count
FROM LOGIN_DETAILS
GROUP BY Device_Type
ORDER BY Usage_Count DESC;

-- Query 3: Browser Usage Analysis
SELECT
Browser_Name,
COUNT(*) AS Total_Usage
FROM LOGIN_DETAILS
GROUP BY Browser_Name
ORDER BY Total_Usage DESC;

-- Query 4: Password Reset Success Analysis
SELECT
Reset_Status,
COUNT(*) AS Total_Requests
FROM PASSWORD_RESET
GROUP BY Reset_Status;

-- Query 5: Account Status Distribution
SELECT
Account_Status,
COUNT(*) AS Total_Users
FROM USER_DETAILS
GROUP BY Account_Status;

-- Window Query 1: Rank Users by Session Duration

SELECT
User_ID,
Session_Duration,
RANK() OVER
(
ORDER BY Session_Duration DESC
) AS User_Rank
FROM USER_ACTIVITY;

-- Window Query 2: Department-wise Activity Ranking

SELECT
r.Department,
u.Username,
a.Session_Duration,
RANK() OVER
(
PARTITION BY r.Department
ORDER BY a.Session_Duration DESC
) AS Department_Rank
FROM USER_DETAILS u
INNER JOIN USER_ROLES r
ON u.User_ID=r.User_ID
INNER JOIN USER_ACTIVITY a
ON u.User_ID=a.User_ID;

desc user_roles;