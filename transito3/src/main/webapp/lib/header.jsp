<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <title>Sistema de Tránsito</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/styles/style.css">
</head>
<body>
<header>
    <img class="banner" src="${pageContext.request.contextPath}/images/banner.jpg" alt="Banner Tránsito">
    <nav class="header-nav">
        <a href="${pageContext.request.contextPath}/index.jsp">&#127968; Inicio</a>
        <a href="${pageContext.request.contextPath}/login.jsp">&#128274; Login</a>
        <a href="${pageContext.request.contextPath}/registroUsuarios.jsp">&#128100; Reg. Usuario</a>
        <a href="${pageContext.request.contextPath}/adminUsuarios.jsp">&#9881; Admin Usuarios</a>
        <a href="${pageContext.request.contextPath}/registroVehiculos.jsp">&#128663; Reg. Vehículo</a>
        <a href="${pageContext.request.contextPath}/adminVehiculos.jsp">&#128203; Admin Vehículos</a>
        <a href="${pageContext.request.contextPath}/registroInfracciones.jsp">&#9888; Reg. Infracción</a>
        <a href="${pageContext.request.contextPath}/adminInfracciones.jsp">&#128196; Admin Infracciones</a>
    </nav>
</header>
<main>
