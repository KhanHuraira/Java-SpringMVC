package com.exceptionInMVC;

import org.springframework.web.bind.annotation.ControllerAdvice;
import org.springframework.web.bind.annotation.ExceptionHandler;

@ControllerAdvice
public class CentralizedExceptionHandling {
	
	@ExceptionHandler(value = Exception.class)
	public String exceptionInMVC() {
		return "MVCException";
	}

}
