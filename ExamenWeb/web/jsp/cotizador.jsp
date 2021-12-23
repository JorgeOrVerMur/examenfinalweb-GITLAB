<%-- 
    Document   : cotizador
    Created on : 22/12/2021, 10:08:51 PM
    Author     : Jorge Orlando Vera
--%>

<%@page import="Control.ListarPlanes"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Cotizador Page</title>

    <!-- Bootstrap CSS -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.1.3/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-1BmE4kWBq78iYhFldvKuhfTAU6auU8tT94WrHftjDbrCEXSU1oBoqyl2QvZ6jIW3" crossorigin="anonymous">
    
</head>
<body>
    <!-- Option 1: Bootstrap Bundle with Popper -->
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.1.3/dist/js/bootstrap.bundle.min.js" integrity="sha384-ka7Sk0Gln4gmtz2MlQnikT1wXgYsOg+OMhuP+IlRH9sENBO0LRn5q+8nbTov4+1p" crossorigin="anonymous"></script>
 
        
        
        <header>

            &nbsp
            <div class="container">
        
                <!-- Content here -->
                <div class="row">
                    <div class="col-6"> </div>
                    <div class="col-6"> </div>
                </div>
                
                
                <div class="row">
                    <div class="col-6" align="center"> <H1> Simulador de Planes</H1> </div>
                    <div class="col-1"></div>
                    <div class="col-2"></div>
                    <div class="col" align="right"><img src="../images/tecnologia.jpg" width="400" height="200"></div>
                </div>
                
              </div>

            <hr>
            
        </header>
    
    
        <section>
            &nbsp
            &nbsp
            <div class="container">
        
                <!-- Content here -->
                <div class="row">
                    <div class="col-3" align="center"> <H3> ¿Su nombre es?:  </H3> </div>
                    <div class="col" align="center"> 
            <p>
                
                <input type="text" name="nombre"/>
            </p>
                        
                    </div>
                </div>
                
                <div class="row">
                    <div class="col-3" align="center"> <H3> ¿Qué plan deseas cotizar?: </H3> </div>
                    <div class="col" align="center"> 
                    
        <%
            String planes =(String)request.getSession().getAttribute("listado");
            ListarPlanes t= new ListarPlanes();
            %>
            
        <%=planes%>
                        
                    </div>
                     <div class="col-2" align="center"> <button type="button" class="btn btn-primary" onclick="location.href='../jsp/planes.jsp'">Ver información del plan</button></div>
                </div>
                 
                &nbsp
                
              </div>

        </section>
        <footer>
            
            <hr>
            &nbsp
            &nbsp
            <div class="container">
        
                <!-- Content here -->
                
                
                <div class="row">
                    <div class="col-3" align="left"><img src="../images/miCara.png" width="100" height="100"></div>
                    <div class="col">
                        <p>Desarrollador: Jorge Orlando Vera Muriel Id_UFPS: 1151974  </p>
                        <a href="mailto:jorgeorlandovmur@ufps.edu.co">jorgeorlandovmur@ufps.edu.co</a>
                        <p>Cúcuta, 22/12/2021</p>
                    </div>
                    <div class="col-3" align="right"><img src="../images/logoufps.png" width="100" height="100"></div>
                </div>
                
              </div>            
            
            
        </footer>
    

</body>
</html>