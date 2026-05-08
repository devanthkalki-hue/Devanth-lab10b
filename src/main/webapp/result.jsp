<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>
<head>

<title>Student Result</title>

<style>

.container {

width: 450px;
margin: auto;
padding: 20px;
border: 1px solid black;

}

</style>

</head>

<body>

<div class="container">

<h2>Student Result Details</h2>

<p>
<%= request.getAttribute("message") %>
</p>

<%

if(request.getAttribute("rollno") != null) {

%>

<p>
<b>Roll No :</b>
<%= request.getAttribute("rollno") %>
</p>

<p>
<b>Student Name :</b>
<%= request.getAttribute("studentname") %>
</p>

<p>
<b>Sub1 :</b>
<%= request.getAttribute("sub1") %>
</p>

<p>
<b>Sub2 :</b>
<%= request.getAttribute("sub2") %>
</p>

<p>
<b>Sub3 :</b>
<%= request.getAttribute("sub3") %>
</p>

<p>
<b>Sub4 :</b>
<%= request.getAttribute("sub4") %>
</p>

<p>
<b>Sub5 :</b>
<%= request.getAttribute("sub5") %>
</p>

<p>
<b>Average :</b>
<%= request.getAttribute("average") %>
</p>

<p>
<b>Result :</b>
<%= request.getAttribute("result") %>
</p>

<%

}

%>

<br>

<a href="index.jsp">
Go Back To Student Form
</a>

</div>

</body>
</html>