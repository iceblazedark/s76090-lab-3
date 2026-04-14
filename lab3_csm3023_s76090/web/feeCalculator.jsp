<%-- 
    Document   : feeCalculator
    Created on : 14 Apr 2026, 23:21:09
    Author     : USER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<body>
    <%@include file="header.jsp" %>
    <form method="get">
        <h3>Fee Calculator [cite: 731]</h3>
        Number of Activities: <input type="number" name="count"> [cite: 732]
        <input type="submit" value="Calculate">
    </form>

    <%
        String countStr = request.getParameter("count");
        if (countStr != null) {
            int count = Integer.parseInt(countStr);
            double totalFee = count * 10.0; // RM10 per activity [cite: 733]
    %>
            <h4>Total Fee: RM <%= String.format("%.2f", totalFee) %></h4> [cite: 734]
    <%  } %>
    <%@include file="footer.jsp" %>
</body>
</html>