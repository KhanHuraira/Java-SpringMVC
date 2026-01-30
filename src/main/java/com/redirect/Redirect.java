package com.redirect;

import java.io.IOException;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.servlet.view.RedirectView;

import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@Controller
public class Redirect {
	
	@RequestMapping("RedirectSuffix")
	public String redirect() {
		return "redirect:/Redirected";
	}
	
	@RequestMapping("RedirectView")
	public RedirectView redirectView() {
		RedirectView redirectView = new RedirectView();
		redirectView.setUrl("Redirected");
		return redirectView;
	}
	
	@RequestMapping("SendRedirect")
	public void sendRedirect(HttpServletResponse response, HttpServletRequest request) {
		try {
			response.sendRedirect(request.getContextPath() + "/Redirected.jsp");
		} catch (IOException e) {
			e.printStackTrace();
		}
	}
	
	@RequestMapping("Redirected")
	public String redirected() {
		return "Redirected";
	}
	

}
