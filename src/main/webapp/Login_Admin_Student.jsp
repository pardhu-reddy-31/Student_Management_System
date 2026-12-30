<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Select Login Role</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/css/bootstrap.min.css" rel="stylesheet">
<link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.10.5/font/bootstrap-icons.css">
<style>
    body {
        /* Dark Corporate Theme */
        background: linear-gradient(135deg, #1a2036, #0f1628);
        font-family: 'Segoe UI', sans-serif;
        display: flex;
        justify-content: center;
        align-items: center;
        min-height: 100vh;
        margin: 0;
    }

    .selection-container {
        background: rgba(255, 255, 255, 0.95);
        padding: 40px 30px;
        border-radius: 15px;
        box-shadow: 0 15px 35px rgba(0, 0, 0, 0.4);
        width: 100%;
        max-width: 550px;
        text-align: center;
        animation: fadeIn 0.8s ease-out forwards;
    }

    @keyframes fadeIn {
        from {
            opacity: 0;
            transform: scale(0.9);
        }
        to {
            opacity: 1;
            transform: scale(1);
        }
    }

    h1 {
        color: #1a2036; /* Deep Blue */
        margin-bottom: 30px;
        font-weight: 700;
    }

    .btn-role {
        padding: 15px 30px;
        font-size: 1.2rem;
        font-weight: 600;
        margin: 10px;
        min-width: 200px;
        border-radius: 10px;
        transition: transform 0.3s, box-shadow 0.3s, background-color 0.3s;
        border: none;
    }

    .btn-admin {
        background-color: #1a2036; /* Deep Blue */
        color: white;
    }

    .btn-admin:hover {
        background-color: #00bcd4; /* Vibrant Cyan */
        color: #1a2036;
        transform: translateY(-3px);
        box-shadow: 0 5px 15px rgba(0, 0, 0, 0.2);
    }
    
    .btn-student {
        background-color: #00bcd4; /* Vibrant Cyan */
        color: #1a2036;
    }

    .btn-student:hover {
        background-color: #1a2036; /* Deep Blue */
        color: white;
        transform: translateY(-3px);
        box-shadow: 0 5px 15px rgba(0, 0, 0, 0.2);
    }
    
    .icon {
        margin-right: 10px;
        font-size: 1.5rem;
        vertical-align: middle;
    }
</style>
</head>
<body>

<div class="selection-container">
    <h1>Select Login Role</h1>

    <div class="d-grid gap-3">
        <a href="Admin_Login.jsp" class="btn btn-role btn-admin">
            <i class="bi bi-person-workspace icon"></i> Admin
        </a>
        <a href="login.jsp" class="btn btn-role btn-student">
            <i class="bi bi-mortarboard-fill icon"></i> Student
        </a>
    </div>
</div>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>