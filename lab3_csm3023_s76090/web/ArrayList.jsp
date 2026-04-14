<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%-- Step 6: Import the ArrayList API using the Page Directive --%>
<%@page import="java.util.ArrayList"%> 

<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Use Java ArrayList</title>
    </head>
    <body>
        <h1>Use JSP Page Directive</h1>
        <br>
        
        <%
            // Step 8: Create an ArrayList object to store student names
            ArrayList<String> studentList = new ArrayList<String>();
            
            // Step 9: Add student names to the ArrayList
            studentList.add("Mohamad Azam");
            studentList.add("Peter Chong");
            studentList.add("Rahimah Mansor");
            studentList.add("Sri Devi");
            studentList.add("Ng Hue Ween");
            studentList.add("S. Nagarajan");
            
            // Step 10: Display the total number of records
            out.println("<p>The number of records in Arraylist is " + studentList.size() + "</p>");
            
            // Step 11: Populate and display the list of students using a loop
            for (int i = 0; i < studentList.size(); i++) {
                out.println("<p>Record " + (i + 1) + " is " + studentList.get(i) + "</p>");
            }
        %>
        
        <footer>&copy; 2026-Syaffiq</footer>
    </body>
</html>