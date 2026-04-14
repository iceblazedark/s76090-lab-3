<%-- 
    Document   : registerClub
    Created on : 14 Apr 2026, 23:19:22
    Author     : USER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head><title>Club Registration</title></head>
<body>
    <%@include file="header.jsp" %>
    <form action="processRegistration.jsp" method="post">
        <h3>Register for a Club [cite: 726]</h3>
        Name: <input type="text" name="studentName"><br> [cite: 727]
        Matric Number: <input type="text" name="matricNo"><br> [cite: 728]
        Select Club: 
        <select name="clubName"> [cite: 729]
            <option value="IT Club">IT Club</option>
            <option value="Math Society">Math Society</option>
            <option value="Cyber Security Club">Cyber Security Club</option>
        </select><br><br>
        <input type="submit" value="Register">
    </form>
    <%@include file="footer.jsp" %>
</body>
</html>