<%-- 
    Document   : task1
    Created on : 12 May 2026, 2:42:27 pm
    Author     : S75915 MOHD AZAMUDDIN BIN MAT YAMAN
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="com.lab.bean.StudentBean"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Task 1: Scriptlet & Bean</title>
                    <link rel="stylesheet" type="text/css" href="style.css">
    </head>
    <body>
        <h2>Student Information (Using Scriptlet)</h2>
        
        <%
            // Instantiating the bean
            StudentBean student = new StudentBean();
            student.setName("Ahmad Ali");
            student.setMatricNo("S123456");
        %>
        
        <p><strong>Name:</strong> <%= student.getName() %></p>
        <p><strong>Matric No:</strong> <%= student.getMatricNo() %></p>
</body>
</html>
