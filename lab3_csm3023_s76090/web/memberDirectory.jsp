<%-- 
    Document   : memberDirectory
    Created on : 14 Apr 2026, 23:21:53
    Author     : USER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="java.util.ArrayList"%> [cite: 736]
<!DOCTYPE html>
<html>
<body>
    <%@include file="header.jsp" %>
    <h3>Committee Member Directory</h3>
    <table border="1">
        <tr><th>No.</th><th>Name</th></tr>
        <%
            // Store names in ArrayList [cite: 737]
            ArrayList<String> committee = new ArrayList<String>();
            committee.add("Adam Muqrish");
            committee.add("Syaffiq Hazari");
            committee.add("Wan Nural");
            committee.add("Mohd Arizal");
            committee.add("Rabiei Mamat");

            // Dynamically display in table [cite: 738]
            for(int i = 0; i < committee.size(); i++) {
        %>
            <tr>
                <td><%= i+1 %></td>
                <td><%= committee.get(i) %></td>
            </tr>
        <%  } %>
    </table>
    <%@include file="footer.jsp" %>
</body>
</html>