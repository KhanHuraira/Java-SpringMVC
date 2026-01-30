package com.pathvariable;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class Cntrlr {
	
	@RequestMapping("PathVariable/{id}")
	public String pathVariable(@PathVariable("id") int x) {
		System.out.println(x);
		return "";
	}
	
}
