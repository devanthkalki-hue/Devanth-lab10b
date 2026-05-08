<%@ page language="java"
contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>
<head>

<title>Student Result Form</title>

<script>

function validateForm() {

    var rollno =
    document.forms["studentForm"]["rollno"].value;

    var name =
    document.forms["studentForm"]["studentname"].value;

    var s1 =
    document.forms["studentForm"]["sub1"].value;

    var s2 =
    document.forms["studentForm"]["sub2"].value;

    var s3 =
    document.forms["studentForm"]["sub3"].value;

    var s4 =
    document.forms["studentForm"]["sub4"].value;

    var s5 =
    document.forms["studentForm"]["sub5"].value;

    if(rollno == "" || name == "" ||
       s1 == "" || s2 == "" ||
       s3 == "" || s4 == "" || s5 == "") {

        alert("All fields are required");
        return false;
    }

    if(s1 < 0 || s1 > 100 ||
       s2 < 0 || s2 > 100 ||
       s3 < 0 || s3 > 100 ||
       s4 < 0 || s4 > 100 ||
       s5 < 0 || s5 > 100) {

        alert("Marks should be between 0 and 100");
        return false;
    }

    return true;
}

</script>

<style>

.container {

width: 400px;
margin: auto;
padding: 20px;
border: 1px solid black;

}

input {

margin: 5px;

}

</style>

</head>

<body>

<div class="container">

<h2>Student Result Form</h2>

<form name="studentForm"
action="ResultServlet"
method="post"
onsubmit="return validateForm()">

Roll No :
<input type="text" name="rollno">
<br>

Student Name :
<input type="text" name="studentname">
<br>

Sub1 :
<input type="number" name="sub1">
<br>

Sub2 :
<input type="number" name="sub2">
<br>

Sub3 :
<input type="number" name="sub3">
<br>

Sub4 :
<input type="number" name="sub4">
<br>

Sub5 :
<input type="number" name="sub5">
<br><br>

<input type="submit" value="Calculate Result">

</form>

</div>

</body>
</html>