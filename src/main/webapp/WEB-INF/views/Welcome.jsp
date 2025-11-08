<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Welcome Page</title>
</head>
<body>
    <%
        // Get the user name parameter (from form or query string)
        String user = request.getParameter("user");
        if (user == null || user.trim().isEmpty()) {
            user = "Guest";
        }
    %>
    <h1>Welcome, <%= user %>!</h1>
    <p>Today is <%= new java.util.Date() %>.</p>
</body>
</html>
