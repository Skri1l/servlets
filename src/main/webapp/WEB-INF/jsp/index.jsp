<%@ page contentType="text/html; charset=UTF-8" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8"/>
  <title>multiplication by 2</title>
</head>
<body>
  <h1>Jestki calculator</h1>
  <form method="post" action="<c:url value='/process'/>">
    <label>Input number:
      <input type="number" name="number" step="any" required>
    </label>
    <button type="submit">Submit</button>
  </form>
</body>
</html>
