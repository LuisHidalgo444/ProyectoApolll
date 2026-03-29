<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ include file="lib/header.jsp" %>
<div class="card">
    <h2>Administrar Vehículos</h2>
    <table>
        <thead>
            <tr>
                <th>Placa</th><th>Marca</th><th>Modelo</th>
                <th>Año</th><th>Color</th><th>Tipo</th><th>Propietario</th><th>Acciones</th>
            </tr>
        </thead>
        <tbody>
            <tr>
                <td>ABC-123</td><td>Chevrolet</td><td>Spark</td>
                <td>2021</td><td>Rojo</td><td>Automóvil</td><td>1001234567</td>
                <td>
                    <button class="btn-accion btn-editar">Editar</button>
                    <button class="btn-accion btn-eliminar">Eliminar</button>
                </td>
            </tr>
            <tr>
                <td>XYZ-789</td><td>Honda</td><td>CB190R</td>
                <td>2022</td><td>Negro</td><td>Motocicleta</td><td>1009876543</td>
                <td>
                    <button class="btn-accion btn-editar">Editar</button>
                    <button class="btn-accion btn-eliminar">Eliminar</button>
                </td>
            </tr>
        </tbody>
    </table>
</div>
<%@ include file="lib/footer.jsp" %>
