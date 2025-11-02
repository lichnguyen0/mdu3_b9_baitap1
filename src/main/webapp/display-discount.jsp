<%--
  Created by IntelliJ IDEA.
  User: Admin
  Date: 02/11/2025
  Time: 10:16 CH
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Discount Result</title></head>
<body>
<h2>Discount Calculation Result</h2>

<p><b>Product Description:</b> <%= request.getAttribute("description") %></p>
<p><b>List Price:</b> <%= request.getAttribute("listPrice") %></p>
<p><b>Discount Percent:</b> <%= request.getAttribute("discountPercent") %>%</p>
<p><b>Discount Amount:</b> <%= request.getAttribute("discountAmount") %></p>
<p><b>Discount Price:</b> <%= request.getAttribute("discountPrice") %></p>

<a href="index.jsp">Back to Calculator</a>

</body>
</html>
