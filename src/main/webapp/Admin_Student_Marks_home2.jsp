<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Marks Home</title>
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
        padding: 30px;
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
        padding: 25px 15px;
    }

    .card-title {
        color: #1a2036;
        font-weight: 600;
        margin-bottom: 15px;
    }

    .card i {
        font-size: 2.5rem;
        margin-bottom: 15px;
        color: #00bcd4; /* Vibrant Cyan */
    }

    .btn-custom {
        background-color: #1a2036; /* Deep Blue */
        color: white;
        border: none;
        padding: 10px 20px;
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
    <%@ include file="NavBar2.html"%>

    <div class="container mt-5 mb-5">
        <h1>Student Marks Management</h1>
        <div class="row row-cols-1 row-cols-md-3 g-4">
            
            <div class="col">
                <div class="card h-100">
                    <div class="card-body">
                        <i class="bi bi-file-earmark-plus-fill"></i>
                        <h5 class="card-title">Add Student Marks</h5>
                        <p class="card-text">Enter marks for a new exam for a student.</p>
                        <a href="Add_Marks.jsp" class="btn btn-custom">Add Marks</a>
                    </div>
                </div>
            </div>

            <div class="col">
                <div class="card h-100">
                    <div class="card-body">
                        <i class="bi bi-file-earmark-diff-fill"></i>
                        <h5 class="card-title">Update Marks</h5>
                        <p class="card-text">Modify marks for an existing exam record.</p>
                        <a href="Search_Marks.jsp" class="btn btn-custom">Update Marks</a>
                    </div>
                </div>
            </div>

            <div class="col">
                <div class="card h-100">
                    <div class="card-body">
                        <i class="bi bi-file-earmark-excel-fill"></i>
                        <h5 class="card-title">View All Marks</h5>
                        <p class="card-text">View a comprehensive list of all student marks.</p>
                        <a href="./ViewAllStudentMarks" class="btn btn-custom">View All Marks</a>
                    </div>
                </div>
            </div>

        </div>
    </div>

    <%@ include file="footer.html"%>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>