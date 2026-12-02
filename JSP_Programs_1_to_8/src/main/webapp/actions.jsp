<!DOCTYPE html><html><body><h2>JSP Action Tags</h2>
<h3>jsp:include and jsp:param</h3>
<jsp:include page="display.jsp"><jsp:param name="student" value="Foram" /></jsp:include>
<h3>JavaBean action tags</h3>
<jsp:useBean id="student" class="com.tcet.Student" scope="request" />
<jsp:setProperty name="student" property="name" value="Foram" />
<p>Student Name: <jsp:getProperty name="student" property="name" /></p>
<p><a href="forward.jsp">Test jsp:forward</a></p></body></html>
