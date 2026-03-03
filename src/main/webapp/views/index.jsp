<%@ page language="java" contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <title>To Do List</title>


    <link
            href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css"
            rel="stylesheet"
            integrity="sha384-T3c6CoIi6uLrA9TneNEoa7RxnatzjcDSCmG1MXxSR1GAsXEV/Dwwykc2MPK8M2HN"
            crossorigin="anonymous">

</head>
<body>
<h1>To Do List</h1>
<form action="addList" method="post">
    <label for="taskName">List Name</label>
    <input type="text" name="taskName" placeholder="Enter list name">
    <label for="taskDescription">List Description</label>
    <input type="text" name="taskDescription" placeholder="Enter list description">
    <button type="submit">Add</button>
</form>
</body>
</html>