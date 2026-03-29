<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ include file="lib/header.jsp" %>
<div class="card">
    <h2>Registro de Usuario</h2>
    <form action="${pageContext.request.contextPath}/UsuarioServlet" method="post">
        <label>Cédula:</label>
        <input type="text" name="cedula" placeholder="Número de cédula" required>
        <label>Nombre:</label>
        <input type="text" name="nombre" placeholder="Nombres" required>
        <label>Apellido:</label>
        <input type="text" name="apellido" placeholder="Apellidos" required>
        <label>Correo:</label>
        <input type="email" name="correo" placeholder="correo@ejemplo.com" required>
        <label>Teléfono:</label>
        <input type="text" name="telefono" placeholder="Número de teléfono">
        <label>Rol:</label>
        <select name="rol">
            <option>Administrador</option>
            <option>Inspector</option>
            <option>Operador</option>
        </select>
        <label>Contraseña:</label>
        <input type="password" name="contrasena" placeholder="Contraseña" required>
        <button type="submit">Registrar Usuario</button>
    </form>
</div>
<%@ include file="lib/footer.jsp" %>
