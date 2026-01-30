<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

	<head>
	
		<meta charset="UTF-8">
		
		<title>
		
			Interceptor
		
		</title>
		
		<style type="text/css">
		
			*{
				margin: 0;
				padding: 0;
			}
				
				body {
					height: 100vh;
					width: 100vw;
					background-color: #3c3c3c;
					color: white;
					display: flex;
					justify-content: center;
				}
				
					form{
						height: 25%;
						width: 20%;
						margin-top: 10%;
						box-shadow:
				            0 0 3px rgba(0,0,0,0.7),        /* close dark shade */
				            0 0 10px rgba(255,255,255,0.10),  /* subtle highlight */
				            0 0 25px rgba(255,255,255,0.09),  /* medium light spread */
				            0 0 50px rgba(255,255,255,0.10),  /* strong light spread */
				            0 0 80px rgba(255,255,255,0.10),  /* outer light glow */
				            0 5px 15px rgba(0,0,0,0.8),       /* depth shadow */
				            0 0 80px rgba(0,0,0,0.5);
						padding: 2%;
						display: flex;
						align-items: center;
						justify-content: space-around;
						flex-direction: column;
						border-radius: 20px;
					}
						
						input[type=text] {
							width: 90%;
							height: 25%;
							padding: 0 5%;
							border-radius: 20px;
							background-color: #3c3c3c;
							text-align: center;
						}
						
						input[type=submit] {
							width: 40%;
							height: 25%;
							padding: 0 5%;
							border-radius: 20px;
							background-color: #3c3c3c;
							color: white;
						}
		
		</style>
	
	</head>
	
	<body>
	
		<form action="InterceptorHandler">
			
			<label>Enter something : </label>
					
			<input type="text" name="input">
			
			<input type="submit">
		
		</form>
	
	</body>
	
</html>