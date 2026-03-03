<%@ page import="com.huijack.todolist.model.TaskList" %>
<%@ page language="java" contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8"%>
<%@page isELIgnored="false" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <title>Task List Details</title>


    <link
            href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css"
            rel="stylesheet"
            integrity="sha384-T3c6CoIi6uLrA9TneNEoa7RxnatzjcDSCmG1MXxSR1GAsXEV/Dwwykc2MPK8M2HN"
            crossorigin="anonymous">

</head>
<body>

<%
    TaskList myTaskList = (TaskList) request.getAttribute("taskList");
%>

<div class="container mt-5">
    <h2 class="mb-4 text-center font-weight-bold">List Details</h2>
    <div class="row justify-content-center">
        <div class="col-md-6">
            <div class="card border-dark bg-dark text-white">
                <div class="card-body">
                    <h5 class="card-title"><%= myTaskList.getTaskName() %></h5>
                    <p class="card-text">
                        <strong>Description:</strong>
                        <%= myTaskList.getTaskDescription() %>
                    </p>
                    <p class="card-text">
                        <strong>Status:</strong>
                        <%= myTaskList.getTaskStatus() %>
                    </p>
                </div>
            </div>
            <a href="/allLists" class="btn btn-primary mt-3">Back to Lists</a>
            <a href="/" class="btn btn-primary mt-3">Back to Home</a>
        </div>
    </div>
</div>

</body>
</html>