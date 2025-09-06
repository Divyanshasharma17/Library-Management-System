import java.util.Scanner;

public class Main {
    public static void main(String[] args) {
        Scanner sc=new Scanner(System.in);
        BookServiceInterface service=new BookService();

       do{
           System.out.println(".........Welcome to Library Management System..........");
           System.out.println("1) Register/Add New Book \n"+
                   "2) View Books in Library\n"+
                   "3) View Books which are available to borrow\n"+
                   "4) Borrow Book from Library\n"+
                   "5) Return Book to the librarian\n"+
                   "6) Exit Application\n");

               System.out.println("Enter Your Choice !");
               int ch = sc.nextInt();

           switch (ch){
               case 1:
                   service.addBooksInLibrary();
                   break;
               case 2:
                   service.showAllBooks();
                   break;
               case 3:
                   service.showAllAvailableBooks();
                   break;
               case 4:
                   service.borrowBookfromLibrary();
                   break;
               case 5:
                   service.returnBook();
                   break;
               case 6:
                   System.out.println("Thank you !!");
                   System.exit(0);
                   break;
               default:
                   System.out.println("Please Enter Valid Choice !");

           }
       }
       while(true);
    }
}
