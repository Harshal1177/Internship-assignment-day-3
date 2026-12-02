<%@ page language="java" contentType="text/html;charset=UTF-8" import="java.util.Date" %>
<!DOCTYPE html><html><body><h2>JSP Scripting Elements and Directives</h2>
<%! int square(int number){ return number*number; } %>
<h3>Declaration Tag</h3><p>Square of 5 = <%= square(5) %></p>
<h3>Scriptlet Tag</h3><% int a=10, b=20, sum=a+b; %><p>Sum = <%= sum %></p>
<h3>Expression Tag</h3><p>Student Name: <%= "Foram" %></p><p>Multiplication: <%= 10*5 %></p>
<h3>Page Directive</h3><p>Current date: <%= new Date() %></p>
</body></html>
