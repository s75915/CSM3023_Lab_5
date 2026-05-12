/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package com.lab.bean;

/**
 * Title : Task 1 - StudentBean.java
 * @author MOHD AZAMUDDIN BIN MAT YAMAN [S75915]
 * Date : 12 Mei 2026
 */
public class StudentBean {
    private String name;
    private String matricNo;
    
    // Empty Default Constructor (Compulsory for JavaBeans)
    public StudentBean() {
    }
    
    public String getName() {
        return name;
    }
    
    public void setName(String name) {
        this.name = name;
    }
    
    public String getMatricNo() {
        return matricNo;
    }

    public void setMatricNo(String matricNo) {
        this.matricNo = matricNo;
    }
}