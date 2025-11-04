<%@ page contentType="text/html; charset=UTF-8" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8"/>
  <title>Result</title>
</head>
<body>
  <h1>Result</h1>

  <c:if test="${not empty error}">
    <p style="color:red;">${error}</p>
    <p><a href="<c:url value='/'/>">← Back</a></p>
  </c:if>

  <c:if test="${empty error}">
    <p>Your number: <strong>${input}</strong></p>
    <p>Output: <strong>${result}</strong></p>
    <p><a href="<c:url value='/'/>">← Try again</a></p>
  </c:if>
</body>
</html>
