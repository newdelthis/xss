<%
String comment = request.getParameter("comment");

if(comment != null){
    comment = comment.replace("&", "&amp;")
                     .replace("<", "&lt;")
                     .replace(">", "&gt;")
                     .replace("\"", "&quot;")
                     .replace("'", "&#x27;");
}
%>

<html>
<body>

<h3>Sanitized Comment:</h3>

<%= comment %>

<br><br>
<a href="index.html">Back</a>

</body>
</html>