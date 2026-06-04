CREATE TABLE Students (
    StudentID INT PRIMARY KEY AUTO_INCREMENT,
    Name VARCHAR(100),
    Course VARCHAR(100),
    Marks INT
);

CREATE TABLE StudentContacts (
    ContactID INT PRIMARY KEY AUTO_INCREMENT,
    StudentID INT,
    PhoneNumber VARCHAR(20)
);

CREATE TABLE Courses (
    CourseID INT PRIMARY KEY AUTO_INCREMENT,
    CourseName VARCHAR(100)
);

CREATE TABLE Lecturers (
    LecturerID INT PRIMARY KEY AUTO_INCREMENT,
    LecturerName VARCHAR(100)
);