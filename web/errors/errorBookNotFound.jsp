<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Book not Found</title>
    </head>
    <body>
        <jsp:include page="/WEB-INF/header.jsp"></jsp:include>
        <h1>Book Not Found</h1>
        <p>Sorry we could'nt find the book you're looking for :<</p>
        <p><a href="${pageContext.request.contextPath}/>Return to Homepage</a></p>
        <jsp:include page="/WEB-INF/footer.jsp"></jsp:include>
    </body>
</html>
