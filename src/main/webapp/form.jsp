<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>
	<head>
		<meta charset="UTF-8">
		<title>
			Form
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
				justify-content: center;
				align-items: center;
			}
		
			#form{
				height: 30%;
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
	
		<div id="form">
		
			<form action="ModelAttribute" method="post">
			
				<div id="name">
					<span>ID</span>
					<input type="text" name="userId">
				</div>
			
				<div id="name">
					<span>Password</span>
					<input type="password" name="userPassword">
				</div>
			
				<div  id="submit">
					<input type="submit">
				</div>
			
			</form>
		
		</div>
	
	</body>
	
</html>