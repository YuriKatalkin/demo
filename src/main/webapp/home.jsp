<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>

<html>
<head>
    <title>Title</title>
</head>
<body>
<a href="/greeting">Greeting</a>
<a href="/create-post">Create Post</a>

    <ul>
    <c:forEach items="${posts}" var="post">
        <li>${post.title} - ${post.description} </li>
      </c:forEach>
    </ul>
</body>
</html>
