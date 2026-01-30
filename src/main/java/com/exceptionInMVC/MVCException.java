package com.exceptionInMVC;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.ExceptionHandler;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class MVCException {
	
	@RequestMapping("NullPointer")
	public String pathVariable() {
		String s = null;
		System.out.println(s.length());
		return "";
	}

	@ExceptionHandler(value = Exception.class)
	public String exceptionInMVC() {
		return "MVCException";
	}
	
}
