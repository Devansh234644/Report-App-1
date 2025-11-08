package com.Controller;

import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;

public class AdminDashboard {
	
	@GetMapping(" /admin/dashboard")
	public String adminDashboard(Model model) {
		
		model.addAttribute("title", "Admin Dashboard");
		model.addAttribute("welcomeMessage", "Welcome to the Admin Panel");
		
		
		return "AdminDashboard";
	}
		@GetMapping("/admin/logout")
		public String adminLogout() {
			return "redirect:/Login";
			
		}
	}
