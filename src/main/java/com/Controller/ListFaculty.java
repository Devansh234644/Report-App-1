package com.Controller;

import jakarta.servlet.http.HttpServletRequest;

public class ListFacultyController extends HttpServlet {
	private static final long serialVersionUID = 1L;
	
	
	protected void doGet(HttpServletRequest request, HttpServletResponse response)
	        throws ServletException, IOException {
		
		
		FacultyDAO dao = new FacultyDAO();
		List<Faculty> facultyList = dao.getAllFaculty();
		
		
		request.setAttribute("facultyList", facultyList);
		request.getRequestDispatcher("facultyDashboard.jsp").forward(request, response);
	}

}
