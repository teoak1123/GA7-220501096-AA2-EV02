<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Registro de Usuario</title>
</head>
<body>
    <main>
        <h2>Formulario de Registro</h2>
        <form action="UsuarioServlet" method="post">
            <div>
                <label for="id">Identificación:</label>
                <input type="text" id="id" name="id" required>
            </div>
            <div>
                <label for="nombre">Nombre Completo:</label>
                <input type="text" id="nombre" name="nombre" required>
            </div>
            <div>
                <label for="email">Correo Electrónico:</label>
                <input type="email" id="email" name="email" required>
            </div>
            <div>
                <label for="rol">Rol del Sistema:</label>
                <select id="rol" name="rol">
                    <option value="Administrador">Administrador</option>
                    <option value="Usuario">Usuario Standard</option>
                    <option value="Invitado">Invitado</option>
                </select>
            </div>
            <button type="submit">Guardar Registro</button>
        </form>
        <p><a href="index.jsp">Volver al Inicio</a></p>
    </main>
</body>
</html>
