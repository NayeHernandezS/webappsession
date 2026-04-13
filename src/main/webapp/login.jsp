<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <link rel="stylesheet" href="css/estiloindex.css">
    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
    <title>Formulario de login</title>

</head>
<body>

<div class="container mt-5">
<img src="logoferreteria.png" alt="Logo" class="logo mb-4">

<div class="titulo"><h3>TLAPALERIA Y FERRETERIA</h3>
                        <h3>       BRANETTE</h3></div>

<form action="/ferreteria/login" method="post" class="mt-4">
  <input type="text" id="username" name="username" class="form-control" placeholder="Usuario" required>

          <input type="password" id="password" name="password" class="form-control" placeholder="Contraseña" required>

          <button type="submit" class="btn btn-primary btn-block" name="enviar">Entrar</button>
</form>
</body>
</html>