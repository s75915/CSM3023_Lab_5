<%-- 
    Document   : jstl_database
    Created on : 12 May 2026, 4:00:12 pm
    Author     : S75915 MOHD AZAMUDDIN BIN MAT YAMAN
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/sql" prefix="sql" %>
<!DOCTYPE html>
<html>
<head>
    <title>JSTL SQL Tags</title>
                <link rel="stylesheet" type="text/css" href="style.css">
</head>
<body>
    <h2>User List (Fetched directly using JSTL SQL)</h2>

    <sql:setDataSource var="dbConnection" driver="com.mysql.cj.jdbc.Driver"
    url="jdbc:mysql://localhost:3307/webappdevlab5"
    user="root" password="admin"/>

    <sql:query dataSource="${dbConnection}" var="result">
        SELECT * FROM users;
    </sql:query>

    <table border="1" cellpadding="8">
        <thead>
            <tr style="background-color: lightblue;">
                <th>ID</th>
                <th>Username</th>
                <th>Roles</th>
            </tr>
        </thead>
        <tbody>
            <c:forEach var="row" items="${result.rows}">
                <tr>
                    <td><c:out value="${row.id}" /></td>
                    <td><c:out value="${row.username}" /></td>
                    <td><c:out value="${row.roles}" /></td>
                </tr>
            </c:forEach>
           </tbody>
        </table>
</body>
</html>