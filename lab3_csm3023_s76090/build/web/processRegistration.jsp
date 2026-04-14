<%-- 
    Document   : processRegistration
    Created on : 14 Apr 2026, 23:20:30
    Author     : USER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<body>
    <%@include file="header.jsp" %>
    <h3>Registration Successful!</h3>
    <%-- Display submitted info using request.getParameter() [cite: 730] --%>
    <p>Student Name: <%= request.getParameter("studentName") %></p>
    <p>Matric No: <%= request.getParameter("matricNo") %></p>
    <p>Club: <%= request.getParameter("clubName") %></p>
    <%@include file="footer.jsp" %>
</body>
</html>