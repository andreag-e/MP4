
<%@page import="java.util.List"%>
<%@page import="models.Book"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Book Collection</title>
    </head>
    <body>
        <jsp:include page="/WEB-INF/header.jsp"></jsp:include>
        
        <h1>Book Collection</h1>
        
        <form action="${pageContext.request.contextPath}/BookServlet" method="GET">
            <input type="text" name="search" placeholder="Search for a book..">
            <button type="submit">Search</button>
        </form>
        
        <% List<Book> books=(List<Book>)request.getAttribute("books"); %>
        
        <%for(Book book:books){%>
        
        <div class="book">
            <h3><%= book.getTitle() %></h3>
            <p>Author: <%= book.getAuthor() %></p>
            <p>Genre: <%= book.getGenre() %></p>
            <p>Year of Publication <%= book.getYear() %></p>
            <p><a href="${pageContext.request.contextPath}/readingList.jsp">Add to Reading List</a></p>
        </div>
        
        <% } %>
        
        <p>More coming soon</p>
        
        <jsp:include page="/WEB-INF/footer.jsp"></jsp:include>
    </body>
</html>
