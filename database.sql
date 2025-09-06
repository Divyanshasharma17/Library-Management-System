-- Create Database
CREATE DATABASE library_db;

-- Use Database
USE library_db;

-- Table: Books
CREATE TABLE books (
    book_id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(100) NOT NULL,
    author VARCHAR(100) NOT NULL,
    publisher VARCHAR(100),
    year INT,
    available BOOLEAN DEFAULT TRUE
);

-- Table: Students
CREATE TABLE students (
    student_id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE,
    department VARCHAR(50)
);

-- Table: Issue Records
CREATE TABLE issue_records (
    issue_id INT AUTO_INCREMENT PRIMARY KEY,
    book_id INT NOT NULL,
    student_id INT NOT NULL,
    issue_date DATE NOT NULL,
    return_date DATE,
    FOREIGN KEY (book_id) REFERENCES books(book_id),
    FOREIGN KEY (student_id) REFERENCES students(student_id)
);

-- Insert some sample data
INSERT INTO books (title, author, publisher, year, available) VALUES
('Introduction to Algorithms', 'Thomas H. Cormen', 'MIT Press', 2009, TRUE),
('Java: The Complete Reference', 'Herbert Schildt', 'McGraw Hill', 2018, TRUE),
('Database System Concepts', 'Abraham Silberschatz', 'McGraw Hill', 2019, TRUE);

INSERT INTO students (name, email, department) VALUES
('Divya Sharma', 'divyasharma@example.com', 'CSE'),
('Akansha Sharma', 'akanshasharma@example.com', 'IT');
