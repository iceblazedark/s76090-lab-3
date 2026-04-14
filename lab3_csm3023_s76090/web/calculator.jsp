<%-- 
    Document   : calculator
    Created on : 14 Apr 2026, 23:01:01
    Author     : USER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Basic Calculator</title>
    </head>
    <%
        // Initialize default values [cite: 278, 279, 280]
        String num1 = "0", num2 = "0";
        int result = 0;
        String op = "0"; 
        char opchar = '0';

        // Retrieve parameters if they exist [cite: 283, 285, 289, 290]
        if (request.getParameter("op") != null) {
            op = request.getParameter("op");
            opchar = op.charAt(0);
            num1 = request.getParameter("operand1");
            num2 = request.getParameter("operand2");

            // Logic for calculations based on dropdown value [cite: 292]
            switch(opchar) {
                case '0': result = Integer.parseInt(num1) + Integer.parseInt(num2); break; // Addition [cite: 293]
                case '1': result = Integer.parseInt(num1) - Integer.parseInt(num2); break; // Subtraction [cite: 296]
                case '2': result = Integer.parseInt(num1) * Integer.parseInt(num2); break; // Multiplication [cite: 299]
                case '3': result = Integer.parseInt(num1) / Integer.parseInt(num2); break; // Division [cite: 302]
                case '4': result = Integer.parseInt(num1) % Integer.parseInt(num2); break; // Modulus [cite: 305]
            }
        }
    %>
    <body bgcolor="#87CEEB" text="grey">
        <center>
            <h2>Basic calculator program in JSP</h2>
            <form method="get" name="f1">
                <input type="text" size="20" name="operand1" value="<%= num1 %>" />
                
                <select name="op" size="1">
                    <option value="0" <%= op.equals("0") ? "selected" : "" %>>+</option>
                    <option value="1" <%= op.equals("1") ? "selected" : "" %>>-</option>
                    <option value="2" <%= op.equals("2") ? "selected" : "" %>>*</option>
                    <option value="3" <%= op.equals("3") ? "selected" : "" %>>/</option>
                    <option value="4" <%= op.equals("4") ? "selected" : "" %>>%</option>
                </select>
                
                <input type="text" size="20" name="operand2" value="<%= num2 %>" />
                <br><br>
                <input type="submit" value="Calculate"/>
            </form>
            
            <br>
            <h3>Result = <%= result %></h3>
        </center>
    </body>
</html>