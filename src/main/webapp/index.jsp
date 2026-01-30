<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@page import ="java.util.List"%>

<%@page isELIgnored="false" %>

<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>

<html>
	<head>
		<meta charset="UTF-8">
		<title>
			Index
		</title>
	</head>
	<body>
		<h1>
			Index
		</h1>
		String : ${string} <%-- <%= request.getAttribute("string") %> --%>
		<br>
		Int : ${intt}
		<br>
		List : 
		
		<ul>		
			<c:forEach var="i" items="${list}">
				<li>
					${i}
				</li>
			</c:forEach>
		</ul>
		
	</body>
</html>