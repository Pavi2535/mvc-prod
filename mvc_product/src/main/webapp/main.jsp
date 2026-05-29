<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8" %>
   
   <%@ page isELIgnored="false" %>
   
  
    
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Product Management</title>
</head>
<body>
<div align="center">
<h2>Product Management</h2>

<h3> ${message}</h3>
<%-- <%=request.getAttribute("message") --%>

<br> <br>
.
<a href="add">
    <button>Add Products </button>
</a>
<br><br>

<a href="manage">
    <button>View Products </button>
</a>
</div>

</body>
</html>
