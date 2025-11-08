package com.Controller;











@Controller
public class Welcome {
	
	private final SessionFactory sessionFactory;
	
	@Autowired
	public WelcomeController(SessionFactory sessionFactory) {
		this.sessionFactory = sessionFactory;
	}
	
	@GetMapping({"/","/welcome"})
	public String welcome(Model model) {
		String welcomeText = "Welcome";
		
		Session session = null;
		Transaction tx = null;
		try {
			session = sessionFactory.openSession();
			tx = session.beginTransaction();
			tx.commit();
		} catch (Exception e) {
			if (tx != null) tx.rollback();
			System.err.println("Error fetching welcome message ")
		}
	}
	
	

}
