<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ include file="lib/header.jsp" %>
<div class="card">
    <h2>Registro de Infracción</h2>
    <form action="${pageContext.request.contextPath}/InfraccionServlet" method="post">
        <label>Placa del Vehículo:</label>
        <input type="text" name="placa" placeholder="Ej: ABC-123" required>
        <label>Tipo de Infracción:</label>
        <select name="tipoInfraccion">
            <option>Exceso de velocidad</option>
            <option>Semáforo en rojo</option>
            <option>No usar cinturón de seguridad</option>
            <option>Conducir en estado de embriaguez</option>
            <option>Estacionamiento prohibido</option>
            <option>Uso de celular al conducir</option>
            <option>No portar documentos</option>
        </select>
        <label>Fecha:</label>
        <input type="date" name="fecha" required>
        <label>Lugar:</label>
        <input type="text" name="lugar" placeholder="Ej: Carrera 7 con Calle 10" required>
        <label>Valor de la Multa ($):</label>
        <input type="number" name="multa" placeholder="Ej: 250000" required>
        <label>Observaciones:</label>
        <textarea name="observaciones" rows="3" placeholder="Detalles adicionales..."></textarea>
        <button type="submit">Registrar Infracción</button>
    </form>
</div>
<%@ include file="lib/footer.jsp" %>
