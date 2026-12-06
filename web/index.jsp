<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%
    response.setHeader("Cache-Control", "no-store");
    if(session.getAttribute("username")!=null)
        session.invalidate();
%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Landing Page</title>
    </head>
    <body>
        <jsp:include page="/WEB-INF/header.jsp"></jsp:include>
        <h1>Welcome to [app name]!</h1><hr>
        
        <p>Looking for your next read? Our book catalog features a variety of titles, authors, and genres to help you find something that interests you. </p>
        
        <h2>Login</h2>
        <form action="LoginServlet?role=user" method="POST" autocomplete="off">
            <label for="username">Username: </label>
            <input required type="text" id="username" name="username"><br>
            
            <label for="password">Password: </label>
            <input required type="password" id="password" name="password"><br>
            
            <button type="submit" id="submit">Login</button>
        </form>
        
        <p>Just browsing?</p>
        
        <h4><a href="BookServlet?role=guest">Continue as Guest</a></h4>
        <p>You can browse our book collection without needing an account.</p>
        
        <p>Total Visitors: wala pa:)</p>
        <jsp:include page="/WEB-INF/footer.jsp"></jsp:include>
    </body>
</html>
