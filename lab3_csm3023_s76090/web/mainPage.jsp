<%-- 
    Document   : mainPage
    Created on : 14 Apr 2026, 23:16:45
    Author     : USER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Task 6 - Include Directive</title>
        <style>
            .content { padding: 20px; font-family: Arial, sans-serif; }
        </style>
    </head>
    <body>
        <%@include file="headerPage.jsp" %>

        <div class="content">
            <h3>Using JSP Include directive</h3>
            <p>
                Java Server Page (JSP) is a technology for controlling the content 
                or appearance of Web pages through the use of servlets, small 
                programs that are specified in the Web page and run on the Web server 
                to modify the Web page before it is sent to the user who requested it.
            </p>
        </div>

        <%@include file="footerPage.jsp" %>
    </body>
</html>