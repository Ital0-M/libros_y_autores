<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html lang="en">
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <title>Lista de Libros</title>
        <link rel="stylesheet" href="/css/estilos.css">
    </head>
    <body>
    <h1>Lista de Libros</h1>
    <ul>
        <c:forEach var="libro" items="${listaLibros.keySet()}">
            <li><br><a href="/libros/${libro}">${libro} </a></li>
        </c:forEach>
    </ul>

    <a href="/libros/formulario"> Agregar nuevo libro</a>
    </body>
</html>