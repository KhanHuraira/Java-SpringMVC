<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

	<head>

		<meta charset="UTF-8">
		
		<title>Something Went Wrong</title>
		
		<style type="text/css">
		
			*{
				margin: 0;
				padding: 0;
			}
				
				body {
					height: 100vh;
					width: 100vw;
					background-color: #3c3c3c;
					color: red;
					display: flex;
					justify-content: center;
				}
					
					div{
						height: 25%;
						width: fit-content;
						padding: 2%;
						border-radius: 25px;
						margin-top: 10%;
						text-align: center;	
						display: flex;
						justify-content:space-around;
						flex-direction: column;
						box-shadow:
				            0 0 3px rgba(0,0,0,0.7),        /* close dark shade */
				            0 0 10px rgba(255,255,255,0.10),  /* subtle highlight */
				            0 0 25px rgba(255,255,255,0.09),  /* medium light spread */
				            0 0 50px rgba(255,255,255,0.10),  /* strong light spread */
				            0 0 80px rgba(255,255,255,0.10),  /* outer light glow */
				            0 5px 15px rgba(0,0,0,0.8),       /* depth shadow */
				            0 0 80px rgba(0,0,0,0.5);
					}
		
		</style>
	
	</head>

	<body>
	
		<div>
		
			<h1>Oops</h1>
			
			<h1>Something went Wrong</h1>
			
			<p>Try after some time</p>
		
		</div>
	
	</body>

</html>