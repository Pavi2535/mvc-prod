<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <%@ page import="java.util.List" %>
    <%@ page import="entity.Product" %>
    
    
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>View Movies</title>
</head>
<body>
<div align="center">
<h2>Product List</h2>

<%-- <%=request.getAttribute("movie") --%>

<table border="1">
    <tr>
        <th>Movie Name</th>
        <th>Image</th>
        <th>Rating</th>
        <th>Genre</th>
        <th>Action</th>
    </tr>
    
    <%
    List<Product> product=(List) request.getAttribute("product");
    for( Product prod : product){
    %>

    
    <tr>
        <td> <%=prod.getName() %></td>
        <td><img height="100px" width="100px" src="<%=prod.getImageLink() %>"> </td>
        <td> <%=prod.getRatings() %></td>
       <td> <%=prod.getPrice() %></td>
      
        
        <td>
            <button> Edit </button>
            <button> Delete </button>
        </td>
    </tr>
    <%
    }
    %>

</table>




</body>
</html>
