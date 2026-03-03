<%@ page language="java" contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8" isELIgnored="false"%>

<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Job Post List</title>
    <link
            href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css"
            rel="stylesheet"
            integrity="sha384-T3c6CoIi6uLrA9TneNEoa7RxnatzjcDSCmG1MXxSR1GAsXEV/Dwwykc2MPK8M2HN"
            crossorigin="anonymous">
    <link rel="stylesheet" type="text/css" href="style.css">
</head>
<body>
<div class="container mt-5">
    <h1>Job Post List</h1>
    <div class="row row-cols-2">
        <c:forEach var="taskLists" items="${taskLists}">
            <div class="col mb-4">
                <div class="card border-dark bg-dark text-white">
                    <div class="card-body">
                        <h5 class="card-title">${taskLists.taskName}</h5>
                        <p class="card-text">
                            <strong>Description:</strong>
                                ${taskLists.taskDescription}</p>
                        <p class="card-text">
                            <strong>Status:</strong>
                            ${taskLists.taskStatus}
                        </p>
                    </div>
                </div>
            </div>
        </c:forEach>
    </div>
    <a href="/" class="btn btn-primary">Back to Home</a>
</div>

</body>
</html>