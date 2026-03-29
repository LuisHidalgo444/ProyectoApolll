<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ include file="lib/header.jsp" %>
<div class="card">
    <h2>Administrar Infracciones</h2>
    <table>
        <thead>
            <tr>
                <th>ID</th><th>Placa</th><th>Infracción</th>
                <th>Fecha</th><th>Lugar</th><th>Multa</th><th>Acciones</th>
            </tr>
        </thead>
        <tbody>
            <tr>
                <td>001</td><td>ABC-123</td><td>Exceso de velocidad</td>
                <td>2026-03-15</td><td>Calle 18 con Cra 7</td><td>$250.000</td>
                <td>
                    <button class="btn-accion btn-editar">Editar</button>
                    <button class="btn-accion btn-eliminar">Eliminar</button>
                </td>
            </tr>
            <tr>
                <td>002</td><td>XYZ-789</td><td>Semáforo en rojo</td>
                <td>2026-03-22</td><td>Av. Los Estudiantes</td><td>$400.000</td>
                <td>
                    <button class="btn-accion btn-editar">Editar</button>
                    <button class="btn-accion btn-eliminar">Eliminar</button>
                </td>
            </tr>
        </tbody>
    </table>
</div>
<%@ include file="lib/footer.jsp" %>
