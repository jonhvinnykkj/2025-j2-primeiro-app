<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<%
    int cinco[] = {1,2,3,4,5,6,7,8,9,10};
    request.setAttribute("cinco", cinco);
%>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Calculo</title>
</head>
<body>
   <h1>Tabuada do 5</h1>  

   <c:forEach var="item" items="${cinco}">
        ${item} x 5 = ${item * 5} <br />
        <c:if test="${item == 10}">FIM</c:if>
   </c:forEach>

</body>
</html>
