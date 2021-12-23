/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */
package Prueba;

import DAO.Conexion;
import DAO.PlanMovilJpaController;
import DTO.PlanMovil;
import java.util.logging.Level;
import java.util.logging.Logger;

/**
 *
 * @author Jorge Orlando Vera
 */
public class TestBD_Crear {
    
    public static void main(String[] args) {
        //ESTABLECER LA CONEXION A LA BASE DE DATOS
        Conexion c = new Conexion();
        PlanMovilJpaController plan = new PlanMovilJpaController(c.getBd());
        PlanMovil nuevoPlan = new PlanMovil();
        nuevoPlan.setCodigoPlan(4);
        nuevoPlan.setNombrePlan("movistar");
        nuevoPlan.setPrecio(65000);
        
        try {
            //insertarlo
            plan.create(nuevoPlan);
            System.out.println("Registro Creado con exito");
        } catch (Exception ex) {
            System.out.println("No se puede insertar el registro"+ex.getMessage());
        }
        
    }
}