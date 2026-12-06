<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%
    String username= (String) session.getAttribute("username");
    if (username==null) {
        response.sendError(HttpServletResponse.SC_FORBIDDEN);
        return;
    }
%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Reading List</title>
    </head>
    <body>
        <jsp:include page="/WEB-INF/header.jsp"></jsp:include>
        <h1><%= username %>'s Reading List</h1>
        <p>Your saved books will appear here :></p> 
        <p><a href="${pageContext.request.contextPath}/>Return to Homepage</a></p>
        <p><a href="${pageContext.request.contextPath}/LogoutServlet">Log Out</a></p>
        <jsp:include page="/WEB-INF/footer.jsp"></jsp:include>
    </body>
</html>
