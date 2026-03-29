<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ include file="lib/header.jsp" %>
<div class="card">
    <h2>Registro de Vehículo</h2>
    <form action="${pageContext.request.contextPath}/VehiculoServlet" method="post">
        <label>Placa:</label>
        <input type="text" name="placa" placeholder="Ej: ABC-123" required>
        <label>Marca:</label>
        <input type="text" name="marca" placeholder="Ej: Chevrolet" required>
        <label>Modelo:</label>
        <input type="text" name="modelo" placeholder="Ej: Spark" required>
        <label>Año:</label>
        <input type="number" name="anio" placeholder="Ej: 2023" required>
        <label>Color:</label>
        <input type="text" name="color" placeholder="Ej: Rojo">
        <label>Tipo de Vehículo:</label>
        <select name="tipo">
            <option>Automóvil</option>
            <option>Motocicleta</option>
            <option>Camión</option>
            <option>Bus</option>
            <option>Bicicleta eléctrica</option>
        </select>
        <label>Cédula del Propietario:</label>
        <input type="text" name="cedulaPropietario" placeholder="Cédula del dueño" required>
        <button type="submit">Registrar Vehículo</button>
    </form>
</div>
<%@ include file="lib/footer.jsp" %>
