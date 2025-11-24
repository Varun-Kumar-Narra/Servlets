<jsp:useBean id="emp" class="mypack.Employee" scope="session"/>
<table border>
	<tr>
		<th>Employee Number</th>
		<td><jsp:getProperty name="emp" property="eno"/></td>
	</tr>
	<tr>
		<th>Employee Name</th>
		<td><jsp:getProperty name="emp" property="ename"/></td>
	</tr>
	<tr>
		<th>Employee Salary</th>
		<td><jsp:getProperty name="emp" property="salary"/></td>
	</tr>
</table>