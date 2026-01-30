<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>
	<head>
		<meta charset="UTF-8">
		<title>
			User Form
		</title>
		
		<style type="text/css">
		
			*{
				padding: 0;
				margin: 0;
			}
		
			body{
				height: 98vh;
				width: 98vw;
				display: flex;
				flex-direction: column;
				justify-content: center;
				align-items: center;
			}
		
			#form{
				height: 50%;
				width: 30vw;
				border: 1px solid black;
				border-radius: 15px;
			}
			
			#form form{
				height: 100%;
				width: 100%;
				display: flex;
				justify-content: space-around;
				align-items: center;
				flex-direction: column;
			}
			
			#form form div{
				height: fit-content;
				width: 80%;
				display: flex;
				align-items: center;
				flex-direction: column;
			}
			
			#form form div input {
				height: 30px;
				width: 90%;
				border-radius: 20px;
				padding: 1% 5%; 
				border: 1px solid gray;
			}
}
		
		</style>
		
	</head>
	
	<body>
			
		<% 
			String success = (String) request.getAttribute("success");
			if(success != null) {
		%>
			<h1 style="color:green;"><%=success%></h1>
		<%
			request.removeAttribute(success);
			}
		%>
	
		<div id="form">
		
			<form action="UserFormSubmitted" method="post">
			
				<div>
					<span>Name</span>
					<input type="text" name="userName" value="khan">
				</div>
			
				<div>
					<span>Age</span>
					<input type="tex" name="userAge" value="60">
				</div>
			
				<div>
					<span>City</span>
					<input type="text" name="userCity" value="delhi">
				</div>
			
				<div>
					<input type="submit">
				</div>
			
			</form>
		
		</div>
	
	</body>
	
</html>