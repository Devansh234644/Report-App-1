package com.Controller;

import jakarta.servlet.http.HttpServletRequest;

@WebServlet("/ListUsers")
public class ListUserController extends HttpServlet {
	private static final long serialVersionUID = 1L;
	
	
	@Override
	protected void doGet(HttpServletRequest request, HttpServletResponse response)
	        throws ServletException, IOException {
		
		UserDao userDao = new UserDao();
		List<User> userList = userDao.getAllUsers();
		
		request.setAttribute("userList", userList);
		request.getRequestDispatcher("userList.jsp").forward(request, response);
		
	}
	
}
