<%@page contentType="text/html; charset=UTF-8" %>
<%@taglib prefix="c" uri="jakarta.tags.core" %>
<%@include file="../header.html" %>
<%@include file="menu.jsp" %>
<p>購入商品一覧</p>
<table style="border-collapse:separate;border-spacing:10px;">
<c:forEach var="item" items="${cart2}">
	<tr>
	<td>商品${item.product.id}</td>
	<td><img src="image/${item.product.id}.jpg" height="96"></td>
	<td>${item.product.name}</td>
	<td>${item.product.price}円</td>
	<td>${item.count}個</td>
	</tr>
</c:forEach>
</table>
 
${name }さん、購入手続きが完了しました。<br>
${address }にお届けします
<%@include file="../footer.html" %>