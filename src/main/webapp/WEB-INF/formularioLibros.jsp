<!DOCTYPE html>
<html lang="en">
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <title>Agregar Libro</title>
        <link rel="stylesheet" href="/css/estilos.css">
    </head>
    <body>
    <h1>Agregar nuevo libro</h1>
    <form action="/procesa/libro" method="post">
        <label>Nombre del libro:</label>
        <input type="text" name="nombreLibro" required><br><br>

        <label>Autor:</label>
        <input type="text" name="nombreAutor" required><br><br>

        <button type="submit">Guardar</button>
    </form>
    <br>
    <a href="/libros">Volver a la lista</a>
    </body>
</html>