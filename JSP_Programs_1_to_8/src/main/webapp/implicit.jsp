<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html><html><body><h2>JSP Implicit Objects</h2><%
String name=request.getParameter("name"); if(name==null || name.isBlank()) name="Guest";
session.setAttribute("studentName",name); application.setAttribute("college","TCET");
out.println("Student Name: "+name); out.println("<br>College: "+application.getAttribute("college"));
%></body></html>
