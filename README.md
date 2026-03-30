A CRUD-based Library Management System built using Java, JDBC, and MySQL.
It allows managing books, students, and issue/return records while demonstrating backend development concepts like database connectivity, modular design, and input validation.


✨Features :-
  1) ➕ Add, ✏️ Update, ❌ Delete, 📖 View books
  2) Manage student records
  3) Track book issue and return
  4) Input validation with a Validator class
  5) Modular design with service interface & implementation

🛠️ Tech Stack
  1. Java (Core + JDBC)
  2. MySQL (Database)
  3. Tools :- MySQL Workbench / XAMPP, VS Code / IntelliJ / Eclipse

🚀 Setup Instructions :-
    
    1️⃣ Clone the Repository :-
        git clone https://github.com/YourUsername/LibraryManagementSystem.git
        cd LibraryManagementSystem
    
    2️⃣ Setup Database :-
        Open MySQL and create the database :
        CREATE DATABASE library_db;
        Import the provided schema :
        mysql -u root -p library_db < database.sql
        
    3️⃣ Configure Database Connection
        In src/BookService.java, update your MySQL credentials :
        String url = "jdbc:mysql://localhost:3306/library_db";
        String user = "root";             // replace with your MySQL username
        String password = "your_password"; // replace with your MySQL password
    
    4️⃣ Add JDBC Driver
        Download MySQL Connector/J
        Add the .jar file to your IDE project libraries (lib/ folder or project settings).
        
    5️⃣ Compile and Run
        From terminal :
        javac src/*.java
        java src.Main
        
    
    Or run Main.java directly from your IDE (IntelliJ/Eclipse/VS Code).
