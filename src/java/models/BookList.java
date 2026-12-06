
package models;
import java.util.List;
import java.util.ArrayList;

public class BookList {
    
    public List<Book> getBook(){
        List<Book> books =new ArrayList<>();
        
        books.add(new Book("Project Hail Mary", "Andy Weir", "Science Fiction", 2021));
        books.add(new Book("Howl's Moving Castle", "Diana Wynne Jones", "Dystopian", 1986));
        books.add(new Book("Sunrise on the Reaping", "Suzzane Collins", "Dystopian", 2025));
        books.add(new Book("The Ballad of Songbirds and Snakes", "Suzzane Collins", "Dystopian", 2020));
        books.add(new Book("The Hunger Games", "Suzzane Collins", "Dystopian", 2008));
        books.add(new Book("Catching Fire", "Suzzane Collins", "Dystopian", 2009));
        books.add(new Book("Mockingjay", "Suzzane Collins", "Dystopian", 2010));
        books.add(new Book("The Little Prince", "Antoine de Saint-Exupéry", "Science Fantasy", 2008));
        books.add(new Book("Bridge to Terabithia", "Katherine Paterson", "Fantasy", 1977));
        books.add(new Book("Harry Potter and the Philosopher's Stone", "J.K. Rowling", "Fantasy", 1997));
        books.add(new Book("Harry Potter and the Chamber of Secrets", "J.K. Rowling", "Fantasy", 1998));
        books.add(new Book("Harry Potter and the Prisoner of Azkaban", "J.K. Rowling", "Fantasy", 1999));
        
        return books;
    } 
    
}
