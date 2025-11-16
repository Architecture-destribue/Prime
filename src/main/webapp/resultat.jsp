<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Résultat</title>
</head>
<body align="center">
<h2>Bienvenue ${pm.nom} ${pm.prenom}</h2>
<p>La prime : ${pm.prime}</p>
<a href="<%= request.getContextPath() %>/acceuil.php">Retour</a>
</body>
</html>