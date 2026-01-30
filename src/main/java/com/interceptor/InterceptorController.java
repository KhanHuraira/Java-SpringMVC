package com.interceptor;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class InterceptorController {

	@RequestMapping("Interceptor")
	public String interceptor() {
		return "Interceptor";
	}
	
	@RequestMapping("InterceptorHandler")
	public String interceptorHandler() {
		return "InterceptorHandler";
	}
	
}
