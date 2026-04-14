<%-- 
    Document   : memberProcessing
    Created on : 14 Apr 2026, 22:51:34
    Author     : USER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Lab 3 Task 1 - Processing</title>
    </head>
    <body>
        <h2>Passing data from main JSP page to another JSP page</h2>
        
        <fieldset>
            <% 
                // Logic to retrieve the parameters from the request object
                String myIC = request.getParameter("my_icno"); 
                String myName = request.getParameter("my_name"); 
            %>
            
            <p>Thank you for registering in this event..!</p>
            <p>This is your details:</p>
            
            <p>IC No: <%= myIC %></p>
            <p>Name : <%= myName %></p>
        </fieldset>
        
        <footer>&copy; 2026-Syaffiq</footer>
    </body>
</html>