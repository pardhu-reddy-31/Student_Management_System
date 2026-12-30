<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
  <meta charset="UTF-8">
  <title>Search Student</title>
  <link rel="stylesheet" href="bootstrap/bootstrap.css">
  <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.10.5/font/bootstrap-icons.css">
  <style>
    body {
      /* Dark Corporate Theme */
      background: linear-gradient(135deg, #1a2036, #0f1628);
      font-family: 'Segoe UI', sans-serif;
      overflow-x: hidden;
    }

    @keyframes slideInFromLeft {
      0% {
        opacity: 0;
        transform: translateX(-100px);
      }
      100% {
        opacity: 1;
        transform: translateX(0);
      }
    }

    .form-card {
      animation: slideInFromLeft 1s ease-out;
      background: rgba(255, 255, 255, 0.95);
      border-radius: 16px;
      padding: 30px;
      width: 500px;
      margin: 50px auto;
      box-shadow: 0 10px 30px rgba(0, 0, 0, 0.4);
    }

    .form-title {
      text-align: center;
      font-weight: bold;
      margin-bottom: 25px;
      color: #1a2036; /* Deep Blue */
    }

    .form-control:focus {
      border-color: #00bcd4; /* Vibrant Cyan */
      box-shadow: 0 0 0 0.2rem rgba(0, 188, 212, 0.4);
    }

    .btn-primary {
      background-color: #1a2036; /* Deep Blue */
      border: none;
    }

    .btn-primary:hover {
      background-color: #00bcd4; /* Vibrant Cyan */
    }
  </style>
</head>
<body>

<%
    String msg = request.getAttribute("message") == null ? "" : (String) request.getAttribute("message");
    String msgClass = request.getAttribute("messageClass") == null ? "black" : (String) request.getAttribute("messageClass");
%>
<% if (msg != null && !msg.isEmpty()) { %>
    <div class="text-center">
         <p class="message <%= msgClass %> fw-bold fs-4 m-0"><%= msg %></p>
    </div>
<% } %>

<%@ include file="header.html"%>
<%@ include file="NavBar3.html"%>

<div class="form-card">
  <h3 class="form-title">Search Student</h3>
  <%-- <p style="color:<%=  %>; font-weight:bold; text-align:center;">
    <%= msg %>
  </p> --%>

  <form action="./Search_Student_Controller2" method="post">
    <div class="mb-4">
      <label class="form-label">Enter Roll Number</label>
      <div class="input-group">
        <span class="input-group-text"><i class="bi bi-search"></i></span>
 
        <input type="text" class="form-control" placeholder="Enter Roll Number" name="rollNumber" id="rollNumber" required>
      </div>
    </div>
   
    

    <div class="d-grid">
      <button type="submit" class="btn btn-primary btn-lg">
        <i class="bi bi-search"></i> Search Student
      </button>
    </div>
  </form>
</div>

<%@ include file="footer.html"%>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/js/bootstrap.bundle.min.js"></script>

</body>
</html>