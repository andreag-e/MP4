
<%@page import="java.util.List"%>
<%@page import="models.Book"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Guest Homepage</title>
    </head>
    <body>
        <jsp:include page="/WEB-INF/header.jsp"></jsp:include>
        
        <h1>Hello Guest!</h1>
        <p>Browse through our catalog and see what title catches your interest.</p>       
        <h2>Trending Titles:</h2>
        
        <% 
            List<Book> books=(List<Book>)request.getAttribute("books");
            int ctr=0;
            
            for(Book book:books){
                if(ctr<3){
        %>
        
        <div class="book">
            <h3><%= book.getTitle() %></h3>
            <p>Author: <%= book.getAuthor() %></p>
            <p>Genre: <%= book.getGenre() %></p>
            <p>Year of Publication <%= book.getYear() %></p>
        </div>
        
        <% 
                }
                ctr++;
            }
        %>
        
        <p>Want to see more books?</p>
        <a href="BookServlet">View more of our collection here</a>
        
        <p>Log in to access your personal reading list.</p>
        <a href="index.jsp">Login</a>
        
        <jsp:include page="/WEB-INF/footer.jsp"></jsp:include>
    </body>
</html>
