<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>401 - Unauthorized</title>
    </head>
    <body>
        <jsp:include page="/WEB-INF/header.jsp"></jsp:include>
        <h1>401 - Unauthorized</h1>
        <p>Invalid Username or Password</p>
        <p><a href="${pageContext.request.contextPath}/>Return to Homepage</a></p>
        <jsp:include page="/WEB-INF/footer.jsp"></jsp:include>
    </body>
</html>
