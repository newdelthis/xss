<%
String comment = request.getParameter("comment");
%>

<html>
<body>

<h3>Stored Comment:</h3>

<!-- Vulnerable -->
<%= comment %>

<br><br>
<a href="index.html">Back</a>

</body>
</html>