<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Sidebar</title>
    <style>
        body {
            margin: 0;
            font-family: Arial, sans-serif;
        }

        /* Sidebar style */
        .sidebar {
            height: 100vh;
            width: 220px;
            position: fixed;
            top: 0;
            left: 0;
            background-color: #333;
            padding-top: 20px;
        }

        .sidebar a {
            padding: 12px 20px;
            text-decoration: none;
            font-size: 16px;
            color: #f1f1f1;
            display: block;
        }

        .sidebar a:hover {
            background-color: #575757;
            color: #fff;
        }

        /* Content area */
        .content {
            margin-left: 220px;
            padding: 20px;
        }
    </style>
</head>
<body>

    <!-- Sidebar -->
    <div class="sidebar">
        <a href="dashboard.jsp">Dashboard</a>
        <a href="faculty.jsp">Faculty</a>
        
    </div>

    <!-- Content -->
    <div class="content">
        <h2>Welcome to Sidebar Layout</h2>
        <p>This is your content area. Sidebar stays on the left.</p>
    </div>

</body>
</html>
