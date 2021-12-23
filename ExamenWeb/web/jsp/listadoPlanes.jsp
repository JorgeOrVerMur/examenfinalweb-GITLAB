<%-- 
    Document   : listadoPlanes
    Created on : 22/12/2021, 08:46:21 PM
    Author     : Jorge Orlando Vera
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Listado Planes</title>
    </head>
    <body>
        <h1>Planes Registrados: </h1>
        
        <%
            String planes =(String)request.getSession().getAttribute("listado");
            %>
            
        <%=planes%>
    </body>
</html>
