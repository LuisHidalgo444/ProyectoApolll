<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ include file="lib/header.jsp" %>
<div class="card">
    <h2>Administrar Usuarios</h2>
    <table>
        <thead>
            <tr>
                <th>Cédula</th><th>Nombre</th><th>Apellido</th>
                <th>Correo</th><th>Teléfono</th><th>Rol</th><th>Acciones</th>
            </tr>
        </thead>
        <tbody>
            <tr>
                <td>1001234567</td><td>Carlos</td><td>Ramírez</td>
                <td>carlos@transito.gov.co</td><td>3101234567</td><td>Administrador</td>
                <td>
                    <button class="btn-accion btn-editar">Editar</button>
                    <button class="btn-accion btn-eliminar">Eliminar</button>
                </td>
            </tr>
            <tr>
                <td>1009876543</td><td>Laura</td><td>Gómez</td>
                <td>laura@transito.gov.co</td><td>3209876543</td><td>Inspector</td>
                <td>
                    <button class="btn-accion btn-editar">Editar</button>
                    <button class="btn-accion btn-eliminar">Eliminar</button>
                </td>
            </tr>
        </tbody>
    </table>
</div>
<%@ include file="lib/footer.jsp" %>
