package com.controllers;

import java.util.ArrayList;
import java.util.List;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.servlet.ModelAndView;

@Controller
public class ModelAndViewExample {

	@RequestMapping("/ModelAndView")
	public ModelAndView index() {
		
		ModelAndView mnv = new ModelAndView();
		
			mnv.addObject("string", "Tarique");
			
			mnv.addObject("intt", 98762);
			
			List l = new ArrayList<String>();
				l.add("Ammar");
				l.add("Amjad");
				l.add("Akhtar");
				l.add("Shahbaz");
				
			mnv.addObject("list", l);
			
			mnv.setViewName("index");
		
		return mnv;
		
	}
	
}