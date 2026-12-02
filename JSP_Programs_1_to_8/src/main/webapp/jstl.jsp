<%@ page contentType="text/html;charset=UTF-8" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html><html><body><h2>JSTL Examples</h2>
<h3>c:out</h3><p><c:out value="Welcome to JSP Internship" /></p>
<h3>c:set</h3><c:set var="marks" value="85" scope="page" /><p>Marks: ${marks}</p>
<h3>c:if</h3><c:if test="${marks >= 40}"><p>Result: PASS</p></c:if>
<h3>c:choose</h3><c:choose><c:when test="${marks >= 75}">Distinction</c:when><c:when test="${marks >= 40}">Pass</c:when><c:otherwise>Fail</c:otherwise></c:choose>
<h3>c:forEach</h3><c:forEach var="i" begin="1" end="5"><p>Number: ${i}</p></c:forEach>
</body></html>
