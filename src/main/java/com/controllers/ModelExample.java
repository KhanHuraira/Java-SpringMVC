package com.controllers;

import java.util.ArrayList;
import java.util.List;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class ModelExample {

	@RequestMapping("Model")
	public String index(Model model) {
		
		model.addAttribute("string", "It is an index page");
		
		model.addAttribute("intt", 98762);
		
		List l = new ArrayList<String>();
			l.add("Ammar");
			l.add("Amjad");
			l.add("Akhtar");
			l.add("Shahbaz");
	
		model.addAttribute("list",l);
		
		return "index";
		
	}
	
}
