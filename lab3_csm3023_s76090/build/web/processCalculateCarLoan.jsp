<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Car Loan Result</title>
    </head>
    <body>
        <h2>Perform Car Loan Calculation</h2>
        <div style="border: 1px solid gray; padding: 20px; width: 400px;">
            <h3 style="color: blue;">Details of car loan:</h3>
            <%
                // Retrieve data from the previous page
                String amountStr = request.getParameter("loanAmount");
                String periodStr = request.getParameter("loanPeriod");

                double loanAmount = Double.parseDouble(amountStr);
                int period = Integer.parseInt(periodStr);

                // Logic: Total = Principal + (Principal * InterestRate * Years)
                // Using 4.5% (0.045) to match the lab module's sample output
                double interestRate = 0.045;
                double totalLoan = loanAmount + (loanAmount * interestRate * period);
            %>

            <p>Loan Request : <%= loanAmount %></p>
            <p>Period of payment : <%= period %></p>
            <p><strong>Total Loan (+ interest) : <%= totalLoan %></strong></p>
        </div>
        <br>
        &copy; 2026-Syaffiq
    </body>
</html>