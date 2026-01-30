package com.formhandling;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;
import org.springframework.web.bind.annotation.RequestParam;

import jakarta.servlet.http.HttpServletRequest;

@Controller
public class FormHandlingExample {
	
	@ModelAttribute
	public void commonDataForModel(Model model) {
		model.addAttribute("common", "This is SpringMVC practice");
		System.out.println("This is SpringMVC practice");
	}
	
	@RequestMapping("/form")
	public String form() {
		return "form";
	}
	
	@RequestMapping(path = "/HttpServletRequest", method = RequestMethod.POST )
	public String FormHandler(HttpServletRequest request) {
		
		System.out.println("HttpServletRequest");
		System.out.println("ID : " + request.getParameter("userId"));
		System.out.println("Password : " + request.getParameter("userPassword"));
		
		return "";
	}
	
	@RequestMapping(path = "/RequestParam", method = RequestMethod.POST )
	public String FormHandler(@RequestParam("userId") String id,@RequestParam("userPassword") String pswd) {
		
		System.out.println("RequestParam");
		System.out.println("ID : " + id);
		System.out.println("Password : " + pswd);
		
		return "";
	}
	
	@RequestMapping(path = "/ModelAttribute", method = RequestMethod.POST )
	public String FormHandler(@ModelAttribute User user) {
		return "SubmittedData";
	}

}
