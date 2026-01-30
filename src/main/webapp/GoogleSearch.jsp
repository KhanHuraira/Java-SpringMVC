<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>
	
	<head>
	
		<meta charset="UTF-8">
		
		<title>
		
			Search On Google
			
		</title>
		
		<style type="text/css">
		
			*{
				margin: 0;
				padding: 0;
				color: white;
			}
			
				div{
					height: 100vh;
					width: 100vw;
					background: #3c3c3c;
					display: flex;
					align-items: center;
					justify-content: center;
				}
				
					form{
						height: 30%;
						width: 30%;
						padding: 5%;
						border-radius: 50px;
						box-shadow:
				            0 0 3px rgba(0,0,0,0.7),        /* close dark shade */
				            0 0 10px rgba(255,255,255,0.10),  /* subtle highlight */
				            0 0 25px rgba(255,255,255,0.09),  /* medium light spread */
				            0 0 50px rgba(255,255,255,0.10),  /* strong light spread */
				            0 0 80px rgba(255,255,255,0.10),  /* outer light glow */
				            0 5px 15px rgba(0,0,0,0.8),       /* depth shadow */
				            0 0 80px rgba(0,0,0,0.5);
						display: flex;
						align-items: center;
						justify-content: space-around;
						flex-direction: column;
					}
					
						h1{
						
						}
						
						input[type="text"] {
							width: 90%;
							height: 5%;
							padding: 5%;
							border-radius: 50px;
							background-color: #3c3c3c;
							text-align: center;
						}
						
						input[type="submit"] {
							height: 20%;
							width: 25%;
							padding: 3%;
							border-radius: 50px;
							background-color: white;
							color: black;
						}
		
		</style>
	
	</head>
	
	<body>
	
		<div>
		
			<form action="redirectToGoogleUsingRedirectView" method="post" target="_blank">
			
				<h1>Search On Google</h1>
				
				<input type="text" name="input" value="What is Java?" required="required">
				
				<input type="submit" value="Search">
			
			</form>
		
		</div>
	
	</body>
	
</html>