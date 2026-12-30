<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Admin Home</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/css/bootstrap.min.css" rel="stylesheet">
<link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.10.5/font/bootstrap-icons.css">
<style>
    body {
        /* Dark Corporate Theme */
        background: linear-gradient(135deg, #1a2036, #0f1628);
        font-family: 'Segoe UI', sans-serif;
        padding-top: 20px;
    }

    .container {
        background: #f7f7f7;
        padding: 40px;
        border-radius: 15px;
        box-shadow: 0 10px 30px rgba(0, 0, 0, 0.3);
    }

    h1 {
        color: #1a2036; /* Deep Blue */
        text-align: center;
        margin-bottom: 40px;
        font-weight: 700;
    }

    .card {
        border-radius: 10px;
        transition: transform 0.3s, box-shadow 0.3s;
        border: none;
        overflow: hidden;
    }

    .card:hover {
        transform: translateY(-5px);
        box-shadow: 0 15px 30px rgba(0, 0, 0, 0.2);
    }

    .card-body {
        text-align: center;
        padding: 30px;
    }

    .card-title {
        color: #1a2036;
        font-weight: 600;
        margin-bottom: 15px;
    }

    .card i {
        font-size: 3rem;
        margin-bottom: 15px;
        color: #00bcd4; /* Vibrant Cyan */
    }

    .btn-custom {
        background-color: #1a2036; /* Deep Blue */
        color: white;
        border: none;
        padding: 10px 25px;
        border-radius: 25px;
        transition: background-color 0.3s, transform 0.2s;
        font-weight: 500;
    }

    .btn-custom:hover {
        background-color: #00bcd4; /* Vibrant Cyan */
        color: #1a2036;
        transform: scale(1.05);
    }
</style>
</head>
<body>

    <%@ include file="header.html"%>
    <%@ include file="Navbar.html"%>

    <div class="container mt-5 mb-5">
        <h1>Welcome, Admin! Choose an action:</h1>
        <div class="row row-cols-1 row-cols-md-2 g-4 justify-content-center">
            
            <div class="col">
                <div class="card h-100">
                    <div class="card-body">
                        <i class="bi bi-people-fill"></i>
                        <h5 class="card-title">Manage Students</h5>
                        <p class="card-text">Add, update, or delete student records.</p>
                        <a href="./Admin_Student_HomeController" class="btn btn-custom">Student Management</a>
                    </div>
                </div>
            </div>

            <div class="col">
                <div class="card h-100">
                    <div class="card-body">
                        <i class="bi bi-bar-chart-fill"></i>
                        <h5 class="card-title">Manage Marks</h5>
                        <p class="card-text">Record, update, and view student marks.</p>
                        <a href="./ViewAllStudentMarks" class="btn btn-custom">Marks Management</a>
                    </div>
                </div>
            </div>

        </div>
    </div>

    <%@ include file="footer.html"%>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>