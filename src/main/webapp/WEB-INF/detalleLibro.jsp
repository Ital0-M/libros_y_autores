<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html lang="en">
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <title>Detalle del Libro</title>
        <link rel="stylesheet" href="/css/estilos.css">
    </head>
    <body>
    <c:choose>
        <c:when test="${not empty error}">
            <h2>${error}</h2>
        </c:when>
        <c:otherwise>
            <h1>${nombreLibro}</h1>
            <p><strong>Autor:</strong> ${nombreAutor}</p>
        </c:otherwise>
    </c:choose>

    <a href="/libros">Volver a la lista</a>
    </body>
</html>