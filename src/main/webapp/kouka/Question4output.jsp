<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Question4出力画面</title>
</head>
<body>
    <h1>Question4</h1>
    入力されたお名前は・・・<br>
    <%= request.getAttribute("name") %>
    <br>ですね！
</body>
</html>