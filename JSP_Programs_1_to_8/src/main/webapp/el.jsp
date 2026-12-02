<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html><html><body><h2>JSP Expression Language</h2>
<% request.setAttribute("student","Foram"); %>
<p>Student Name: ${requestScope.student}</p><p>Sum: ${10+20}</p><p>Product: ${10*5}</p>
<p>Division: ${100/5}</p><p>Pass: ${75 >= 40}</p></body></html>
