<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Admin Dashboard</title>
<style>
    body {
        margin: 0;
        font-family: Arial, sans-serif;
        background: #f4f6f9;
    }

    .sidebar {
        width: 220px;
        height: 100vh;
        background: #2c3e50;
        color: white;
        position: fixed;
        top: 0;
        left: 0;
        padding: 20px;
    }

    .sidebar h2 {
        text-align: center;
        margin-bottom: 30px;
    }

    .sidebar a {
        display: block;
        color: white;
        padding: 12px;
        text-decoration: none;
        margin: 5px 0;
        border-radius: 5px;
    }	

    .sidebar a:hover {
        background: #1abc9c;
    }

    .main-content {
        margin-left: 240px;
        padding: 20px;
    }

    .card {
        background: white;
        padding: 20px;
        margin: 15px 0;
        border-radius: 8px;
        box-shadow: 0px 2px 6px rgba(0,0,0,0.1);
    }

    h1 {
        color: #333;
    }
</style>
</head>
<body>

    <!-- Sidebar -->
    <div class="sidebar">
        <h2>Admin Panel</h2>
        <a href="dashboard.jsp">Dashboard</a>
        <a href="manageUsers.jsp">Manage Users</a>
        <a href="manageFaculty.jsp">Manage Faculty</a>
        <a href="manageStudents.jsp">Manage Students</a>
   
    </div>

    <!-- Main Content -->
    <div class="main-content">
        <h1>Welcome, Admin!</h1>
        <div class="card">
            <h3>Total Users: <%= 120 %></h3>
        </div>
        <div class="card">
            <h3>Total Faculty: <%= 25 %></h3>
        </div>
        <div class="card">
            <h3>Total Students: <%= 95 %></h3>
        </div>

</body>
</html>
