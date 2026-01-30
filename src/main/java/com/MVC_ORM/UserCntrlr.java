package com.MVC_ORM;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;

@Controller
public class UserCntrlr {
	
	@Autowired
	private UserService userService;
	
	@RequestMapping("/UserForm")
	public String userForm() {
		return "UserForm";
	}
	
	@RequestMapping(path = "/UserFormSubmitted", method = RequestMethod.POST)
	public String userFormSubmitted(@ModelAttribute Users users, Model model) {
		System.out.println(users);
		model.addAttribute("success", "Added successfully your ID is " + userService.createUser(users));
		return "UserForm";
	}

}
