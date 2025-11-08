<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Dashboard</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background: #f5f5f5;
        }
        .header {
            background-color: #4CAF50;
            color: white;
            padding: 15px;
            text-align: center;
        }
        .sidebar {
            width: 200px;
            background: #333;
            position: fixed;
            top: 60px;
            bottom: 0;
            left: 0;
            color: white;
            padding-top: 20px;
        }
        .sidebar a {
            display: block;
            padding: 12px;
            color: white;
            text-decoration: none;
        }
        .sidebar a:hover {
            background: #575757;
        }
        .main {
            margin-left: 210px;
            padding: 20px;
        }
        .card {
            background: white;
            border-radius: 8px;
            padding: 20px;
            margin-bottom: 20px;
            box-shadow: 0px 2px 6px rgba(0,0,0,0.1);
        }
        .logout {
            background-color: red;
            color: white;
            padding: 10px;
            border: none;
            cursor: pointer;
            float: right;
        }
        .logout:hover {
            background-color: darkred;
        }
    </style>
</head>
<body>

    <div class="header">
        <h1>Welcome to Dashboard</h1>
        <form action="logout" method="post" style="display:inline;">
            <button type="submit" class="logout">Logout</button>
        </form>
    </div>

    <div class="sidebar">
        <a href="home"> Home</a>
        <a href="profile"> Profile</a>
     
    </div>

    <div class="main">
        <div class="card">
            <h2>Hello, <%= session.getAttribute("username") %> 👋</h2>
            <p>This is your personalized dashboard.</p>
        </div>

        <div class="card">
            <h3>Quick Links</h3>
            <ul>
                <li><a href="addUser">Add New User</a></li>
                <li><a href="viewUsers">View All Users</a></li>
                <li><a href="generateReport">Generate Report</a></li>
            </ul>
        </div>
    </div>

</body>
</html>
