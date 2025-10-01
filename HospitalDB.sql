create database hospital;
use hospital;
create table patients(id INT AUTO_INCREMENT PRIMARY KEY , name VARCHAR(255) NOT NULL , age INT NOT NULL  , gender VARCHAR(10) NOT NULL );
create table doctors(id INT AUTO_INCREMENT PRIMARY KEY , name VARCHAR(255) NOT NULL , specialization VARCHAR(255) NOT NULL );
create table appointments(id INT PRIMARY KEY AUTO_INCREMENT , patient_id INT NOT NULL , doctor_id INT NOT NULL , appointment DATE NOT NULL  , 
FOREIGN KEY (patient_id) REFERENCES patients(id) , FOREIGN KEY (doctor_id) REFERENCES doctors(id));
 INSERT INTO doctors(name , specialization) VALUES ("Pankaj Jain" , "Physician");
  INSERT INTO doctors(name , specialization) VALUES ("Harshit Amod" , "NeuroSurgeon");
  select * from doctors;