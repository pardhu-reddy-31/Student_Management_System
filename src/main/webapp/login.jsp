<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Student Login</title>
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
    height: 100vh;
    margin: 0;
}

.login-container {
    background: rgba(255, 255, 255, 0.95);
    padding: 30px 40px;
    border-radius: 12px;
    box-shadow: 0 15px 35px rgba(0, 0, 0, 0.4);
    width: 400px;
    animation: fadeIn 0.8s ease-out forwards;
}

@keyframes fadeIn {
    from {
        opacity: 0;
        transform: translateY(-20px);
    }
    to {
        opacity: 1;
        transform: translateY(0);
    }
}

.login-title {
    text-align: center;
    margin-bottom: 30px;
    color: #1a2036; /* Deep Blue */
    font-weight: 700;
}

.form-control:focus {
    border-color: #00bcd4; /* Vibrant Cyan */
    box-shadow: 0 0 0 0.25rem rgba(0, 188, 212, 0.25);
}

.btn-primary {
    background-color: #1a2036; /* Deep Blue */
    border: none;
    transition: background-color 0.3s, transform 0.2s;
}

.btn-primary:hover {
    background-color: #00bcd4; /* Vibrant Cyan */
    transform: translateY(-1px);
}

.input-group-text {
    background-color: #f0f0f0;
    color: #1a2036;
}

</style>
</head>
<body>

<%
    String msg = request.getAttribute("message") == null ? "" : (String) request.getAttribute("message");
%>

<div class="login-container">
    <h3 class="login-title">Student Login</h3>

    <% if (!msg.isEmpty()) { %>
        <div class="alert alert-danger text-center" role="alert">
            <%= msg %>
        </div>
    <% } %>

    <form action="./Student_LoginController" method="post">
        <div class="mb-4">
            <label for="rollNumber" class="form-label">Roll Number</label>
            <div class="input-group">
                <span class="input-group-text"><i class="bi bi-person-vcard-fill"></i></span>
                <input type="text" class="form-control" id="rollNumber" name="rollNumber" placeholder="Enter your roll number" required>
            </div>
        </div>
        <div class="mb-4">
            <label for="password" class="form-label">Password</label>
            <div class="input-group">
                <span class="input-group-text"><i class="bi bi-lock-fill"></i></span>
                <input type="password" class="form-control" id="password" name="password" placeholder="Enter your password" required>
            </div>
        </div>
        <div class="d-grid">
            <button type="submit" class="btn btn-primary btn-lg">Login</button>
        </div>
    </form>
    <div class="text-center mt-3">
        <a href="Login_Admin_Student.jsp" class="text-decoration-none" style="color: #1a2036; font-weight: 500;">&larr; Back to Role Selection</a>
    </div>
</div>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/js/bootstrap.bundle.min.js"></script>

</body>
</html>