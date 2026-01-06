<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<form action="Calculate" method="post">
	<label>Input Number 1</label>
		<input type="text" name="n1"> <br>
		
		<label>Input Number 2</label>
		<input type="text" name="n2"> <br> <br>
		
		Addition<input type="radio" value="Add" name="calc">
		Subtraction<input type="radio" value="Sub" name="calc">
		Multiplication<input type="radio" value="Multi" name="calc">
		Division<input type="radio" value="Div" name="calc"> <br> <br>
		
		
		<button type="submit">Calculate +</button>
	</form>
</body>
</html>