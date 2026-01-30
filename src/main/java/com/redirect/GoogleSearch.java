package com.redirect;

import java.io.IOException;

import javax.swing.text.html.FormSubmitEvent.MethodType;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.servlet.view.RedirectView;

import jakarta.servlet.http.HttpServletResponse;

@Controller
public class GoogleSearch {

	@RequestMapping("/GoogleSearch")
	public String googleSearch() {
		return "GoogleSearch";
	}
	
	@RequestMapping(path = "redirectToGoogleUsingRedirectSuffix" , method = RequestMethod.POST)
	public String redirectToGoogleUsingRedirectSuffix(@RequestParam("input") String input) {
		System.out.println("sdfghjkl;");
		return "redirect:https://www.google.com/search?q=" + input;
	}
	
	@RequestMapping(path = "redirectToGoogleUsingRedirectView" , method = RequestMethod.POST)
	public RedirectView redirectToGoogleUsingRedirectView(@RequestParam("input") String input) {
		RedirectView redirectView = new RedirectView();
		System.out.println(input);
		redirectView.setUrl("https://www.google.com/search?q=" + input);
		return redirectView;
	}
	
	@RequestMapping(path = "redirectToGoogleUsingHttpServletResponse" , method = RequestMethod.POST)
	public void redirectToGoogleUsingHttpServletResponse(@RequestParam("input") String input, HttpServletResponse response) {
		try {
			response.sendRedirect("https://www.google.com/search?q=" + input);
		} catch (IOException e) {
			e.printStackTrace();
		}
	}
	
}
