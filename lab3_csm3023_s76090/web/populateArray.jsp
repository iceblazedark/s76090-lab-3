<%-- 
    Document   : populateArray
    Created on : 14 Apr 2026, 23:02:37
    Author     : USER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Task 3 - Populate Array</title>
        <style>
            table, th, td {
                border: 1px solid black;
                border-collapse: collapse;
                padding: 10px;
            }
        </style>
    </head>
    <body>
        <h2>Read Java array and populate it into HTML table.</h2>

        <%
            // Step 2: Write a Java Scriptlet and store information into a 2D array
            // Data based on Table 3.1: Salesman's Sale
            String[][] salesData = {
                {"Salesman 1", "2500", "2100", "2200"},
                {"Salesman 2", "2000", "1900", "2400"},
                {"Salesman 3", "1800", "2200", "2450"}
            };
        %>

        <table>
            <thead>
                <tr>
                    <th>Salesman</th>
                    <th>Jan</th>
                    <th>Feb</th>
                    <th>Mac</th>
                </tr>
            </thead>
            <tbody>
                <%
                    // Step 3: Read the array and populate its value into HTML's table
                    for (int i = 0; i < salesData.length; i++) {
                %>
                <tr>
                    <%
                        for (int j = 0; j < salesData[i].length; j++) {
                    %>
                        <td><%= salesData[i][j] %></td>
                    <%
                        }
                    %>
                </tr>
                <%
                    }
                %>
            </tbody>
        </table>

        <p>&copy; 2026-Syaffiq</p>
    </body>
</html>