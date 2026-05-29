<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Add Product</title>
</head>
<body>
<div align="center">
<h2>Enter Product Details </h2>

<form action="add" method="post">

    Product Name :
    <input type="text" name="name"><br><br>

    Price :
    <input type="number" name="price"><br><br>

    Rating :
    <input type="number"  name="ratings"><br><br>

    ProductLink : 
    <input type="text" name="imageLink"><br><br>

    <button> ADD </button>

</form>
</div>

</body>
</html>
