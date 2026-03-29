<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ include file="lib/header.jsp" %>
<div class="card login-box">
    <h2>Iniciar Sesión</h2>
    <form action="${pageContext.request.contextPath}/LoginServlet" method="post">
        <label>Usuario:</label>
        <input type="text" name="usuario" placeholder="Ingresa tu usuario" required>
        <label>Contraseña:</label>
        <input type="password" name="contrasena" placeholder="Ingresa tu contraseña" required>
        <button type="submit">Ingresar</button>
    </form>
</div>
<%@ include file="lib/footer.jsp" %>
