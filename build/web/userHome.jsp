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
        <title>User Home Page</title>
    </head>
    <body>
        <jsp:include page="/WEB-INF/header.jsp"></jsp:include>
        <h1>Hello [user]!</h1>
        <p><a href="${pageContext.request.contextPath}/LogoutServlet">Log Out</a></p>
        <jsp:include page="/WEB-INF/footer.jsp"></jsp:include>
    </body>
</html>
