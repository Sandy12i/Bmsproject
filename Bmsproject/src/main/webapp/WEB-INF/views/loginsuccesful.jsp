tml>
<body>
<c:if test="${isLoggedIn}">
    <h2>Login Successful ✅</h2>
</c:if>
<c:if test="${!isLoggedIn}">
    <h2>Login Failed ❌</h2>
</c:if>
</body>
</html>
