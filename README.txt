JSPInternship - Programs 9.1 and 10.2

Requirements:
- JDK 17 or later
- Apache Maven
- Apache Tomcat 10.1

Project contents:
- register.jsp and result.jsp: Program 9.1 Student Registration Form
- marks.jsp, MarksServlet.java and resultMarks.jsp: Program 10.2 Student Marks Calculator
- pom.xml: Shared Maven configuration

Run:
1. Open this JSPInternship folder in VS Code.
2. Open the terminal in the folder containing pom.xml.
3. Run: mvn clean package
4. Copy target/JSPInternship.war into Tomcat 10.1's webapps folder.
5. Start Tomcat using bin/startup.bat (Windows).
6. Open:
   http://localhost:8080/JSPInternship/register.jsp
   http://localhost:8080/JSPInternship/marks.jsp

Note:
Tomcat 10.1 uses jakarta.servlet imports. Do not change them to javax.servlet.
