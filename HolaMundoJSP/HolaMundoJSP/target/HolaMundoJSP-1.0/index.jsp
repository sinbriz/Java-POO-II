<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Hola Mundo con JSP</title>
    </head>
    <body>
        <h1>Hola Mundo con JSP</h1>
        <ul>
            <!-- Scriplet -->
            <li><% out.println("Hola mundo con Scriptlets");%></li>
            <!-- Expression Lenguage (EL) -->
            <li>${"Hola mundo con Expression Language (EL)"}</li>
            <!-- Expresiones -->
            <li><%= "Hola mundo con Expresiones" %></li>
            <!-- JSTL -->
            <li><c:out value="Hola mundo con JSTL"/> </li>
        </ul>
    </body>
</html>
