package com.Controller;



import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;

public class FacultyDashboard {
	
	@Autowired
	public FacultyDashboard() {
		// TODO Auto-generated constructor stub
	} 
	
	
	@GetMapping("/faculty/dashboard")
	public String facultyDashboard(Model model) {
		String facultyList = facultyDashboard(model);
		
		model.addAttribute("FacultyList", facultyList);
		return "facultyDashboard";
		
	}

}
